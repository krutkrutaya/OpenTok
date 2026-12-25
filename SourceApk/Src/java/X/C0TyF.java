package X;

import android.content.Context;
import android.view.SurfaceView;
import android.view.View;
import com.bytedance.android.live.liveinteract.InteractServiceDel;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostABInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GamePlayContent;
import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.MultiLiveContent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.BizContentWrapper;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DirectJoinMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ExtraDataWrapper;
import com.bytedance.android.livesdk.comp.api.linkcore.model.GroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InteractAudioVolumeInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinGroupDirectIMModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinRoomDirectMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutDSLConfig;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkMicState;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ListChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LiveStreamMixer;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MixInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RTCClientData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcStartResultMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorTtlhThreadPriorityChangeABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorTtlhThreadPriorityLinkMicRefreshSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveArcEnableNativeLiveCoreSettings;
import com.bytedance.android.livesdk.livesetting.broadcast.M2LEnablePreGetConfig;
import com.bytedance.android.livesdk.livesetting.broadcast.M2LPreGetConfigUseCache;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHSplitModuleRtcAppID;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSdkRtcInitErrorLinkOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LinkMicRTCErrorOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LinkMicSdkCoHostUpdateLayoutTimeOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostLayoutIdConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestV3LayoutTechSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.CohostUserInfo;
import tikcast.linkmic.common.GuestUserInfo;
import tikcast.linkmic.common.PosIdentity;
import webcast.im.CohostContent;
import webcast.im.ListChangeBizContent;
import webcast.im.P2PGroupChangeContent;

/* renamed from: X.0TYF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TYF implements C0TYC, 0PnZ, C0TYD, C0TYE {
    public final int LIZ;
    public final Room LIZIZ;
    public final boolean LIZJ;
    public final 0PnL LIZLLL;
    public final LiveStreamMixer LJ;
    public final Function0<0Ned> LJFF;
    public final String LJI;
    public final CopyOnWriteArraySet<C0SAW> LJII;
    public final CopyOnWriteArrayList<String> LJIIIIZZ;
    public int LJIIIZ;
    public final HashMap<String, HashSet<String>> LJIIJ;

    public C0TYF(int i, Room room, boolean z, 0PnL r6, 1KaH r7, C0TYG c0tyg) {
        this.LIZ = i;
        this.LIZIZ = room;
        this.LIZJ = z;
        this.LIZLLL = r6;
        this.LJ = r7;
        this.LJFF = c0tyg;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0Pmj.LJI(i));
        sbLIZ.append("_SessionEvent[Biz]");
        this.LJI = C753602y4.LIZIZ(sbLIZ);
        this.LJII = new CopyOnWriteArraySet<>();
        CopyOnWriteArrayList<String> copyOnWriteArrayList = new CopyOnWriteArrayList<>();
        RtcUserInfo rtcUserInfoG3 = r6.G3();
        if (rtcUserInfoG3 != null) {
            copyOnWriteArrayList.add(rtcUserInfoG3.linkMicId);
        }
        this.LJIIIIZZ = copyOnWriteArrayList;
        this.LJIIIZ = -1;
        this.LJIIJ = new HashMap<>();
    }

    public final void LIZ(long j, 0Tov r5) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LIZ(j, r5);
        }
    }

    public final void LIZIZ(0Uc3 r3) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(r3);
        }
    }

    @Override // X.C0TYC
    public final void LIZJ(String str, SurfaceView surfaceView) {
        ((0Ned) this.LJFF.invoke()).LJJIIZI().LIZJ(str, surfaceView);
    }

    @Override // X.C0TYD
    public final void LIZLLL(String str, boolean z) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJIILLIIL(str, z);
        }
    }

    public final void LJ(String str, 0Tov r4, 0W61 r5) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJ(str, r4, r5);
        }
    }

    @Override // X.C0TYD
    public final void LJFF(Map<String, String> map) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJIIZILJ(map);
        }
    }

    @Override // X.C0TYD
    public final void LJI(LinkLayerRTCMessage linkLayerRTCMessage) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().Z(linkLayerRTCMessage);
        }
    }

    @Override // X.C0TYD
    public final void LJII(Map<String, MicPositionContentInfo> map) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJL(map);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        X.0H7a.LJJLIIIJL(new X.0W4a(r6, r4));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.util.List<com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser> r7, java.util.List<com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser> r8) {
        /*
            r6 = this;
            int r1 = r6.LIZ
            r0 = 2
            if (r1 == r0) goto L7
            if (r1 != 0) goto L3d
        L7:
            java.util.Iterator r5 = r8.iterator()
        Lb:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L3d
            java.lang.Object r4 = r5.next()
            com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser r4 = (com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser) r4
            java.util.Iterator r3 = r7.iterator()
        L1b:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L34
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser r0 = (com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser) r0
            java.lang.Long r1 = r0.userId
            java.lang.Long r0 = r4.userId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L1b
            if (r2 != 0) goto Lb
        L34:
            X.0W4a r0 = new X.0W4a
            r0.<init>(r6, r4)
            X.0H7a.LJJLIIIJL(r0)
            goto Lb
        L3d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TYF.LJIIIIZZ(java.util.List, java.util.List):void");
    }

    public final void LJIIIZ(long j, 0Tov r5, 0XFZ r6) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJIIIZ(j, r5, r6);
        }
    }

    public final void LJIIJ() {
    }

    @Override // X.C0TYD
    public final void LJIIJJI(List<LinkUser> list, List<LinkUser> list2) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJIZ(list, list2);
        }
    }

    public final void LJIIL(long j, 0Tov r5) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJIIL(j, r5);
        }
    }

    public final void LJIILIIL(int i, C207100TXw c207100TXw) {
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("callOnUserListChanged Flags=");
        sbLIZ.append(i);
        0J5Q.LIZIZ(str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (0VjA.LIZ(i)) {
            ((0Ned) this.LJFF.invoke()).LJIIJ();
        }
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            C0SAW next = it.next();
            if (this.LIZLLL.LLJL()) {
                next.LJLLLL(this.LIZLLL, i, c207100TXw, null, null);
                next.LJZL(this.LIZLLL, i, c207100TXw, null, null);
            } else {
                next.LJLJJL(this.LIZLLL, i, c207100TXw, null, null);
            }
        }
    }

    @Override // X.C0TYD
    public final void LJIILJJIL(List<LinkUser> list, List<LinkUser> list2) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJJLL(list, list2);
        }
    }

    public final LayoutDSLConfig LJIILL(LayoutDSLConfig layoutDSLConfig) {
        String str;
        String realDrawLayoutId;
        Function0<String> function0;
        if (Intrinsics.LJI(0JsW.LIZ(this.LIZIZ.getStreamType()), "live_voice")) {
            return layoutDSLConfig;
        }
        int i = ((0Nec) this.LJFF.invoke()).LJJJJIZL().LIZ;
        0Nec r1 = (0Nec) this.LJFF.invoke();
        C207180TYe c207180TYeLJLJI = this.LIZLLL.LJLJI();
        if (c207180TYeLJLJI == null || (function0 = c207180TYeLJLJI.LIZIZ) == null || (str = (String) function0.invoke()) == null) {
            str = "";
        }
        Layout layoutLLF = r1.LLF(str);
        String str2 = layoutLLF != null ? layoutLLF.layoutId : null;
        C160350Rft.LIZ.getClass();
        if (C160350Rft.LIZ(true) && (realDrawLayoutId = ((0Nec) this.LJFF.invoke()).LJZI().getRealDrawLayoutId()) != null) {
            str2 = realDrawLayoutId;
        }
        if (str2 != null) {
            String str3 = this.LJI;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getLayoutDSLConfigWhenHandleModeratorMessage use anchorLocal, version=");
            sbLIZ.append(i);
            sbLIZ.append(", layoutId=");
            sbLIZ.append(str2);
            0J5Q.LJIIL(12, str3, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            return new LayoutDSLConfig(i, str2);
        }
        String str4 = this.LJI;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("getLayoutDSLConfigWhenHandleModeratorMessage use message, version=");
        sbLIZ2.append(layoutDSLConfig != null ? Integer.valueOf(layoutDSLConfig.sceneVersion) : null);
        sbLIZ2.append(", layoutId=");
        sbLIZ2.append(layoutDSLConfig != null ? layoutDSLConfig.layoutId : null);
        0J5Q.LJIIL(12, str4, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        return layoutDSLConfig;
    }

    public final void LJIILLIIL(String str, boolean z) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJIILLIIL(str, z);
        }
    }

    public final void LJIIZILJ(C207030TXp c207030TXp, C207050TXr c207050TXr) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handleNewStateChange start linker[");
        sbLIZ.append(c207030TXp.hashCode());
        sbLIZ.append("] linkStateModel=");
        sbLIZ.append(c207050TXr);
        0Pnz.LIZLLL(6, C753602y4.LIZIZ(sbLIZ), this.LJI);
        RtcUserInfo rtcUserInfoLJI = c207030TXp.LJI();
        0Ned r5 = (0Ned) this.LJFF.invoke();
        boolean z = C207040TXq.LIZJ(c207050TXr.LIZ) || C207040TXq.LIZIZ(c207050TXr.LIZIZ);
        boolean z2 = c207050TXr.LIZ == EnumC207060TXs.Idle;
        0gGv r0 = (0gGv) 0gGx.LIZ.getValue();
        1Jm5 r2 = new 1Jm5(r5, rtcUserInfoLJI, z, z2);
        BPEAHandler bPEAHandler = r0.LIZ;
        if (bPEAHandler != null) {
            C128000fM.LJJLJ(bPEAHandler, new 0YbF(r2));
        }
        ((0Ned) this.LJFF.invoke()).LJJJJJL(C207040TXq.LIZJ(c207050TXr.LIZ) || C207040TXq.LIZIZ(c207050TXr.LIZIZ));
    }

    public final void LJIJ(0Uj1 r4, String str, SurfaceView surfaceView, 0pL6 r7) {
        String str2;
        ((0Ned) this.LJFF.invoke()).LJJIIZI().LJ(r4, str, surfaceView, r7);
        RtcUserInfo rtcUserInfoG3 = this.LIZLLL.G3();
        if (rtcUserInfoG3 == null || (str2 = rtcUserInfoG3.linkMicId) == null) {
            return;
        }
        if (!this.LJIIJ.containsKey(str2)) {
            this.LJIIJ.put(str2, new HashSet<>());
        }
        HashSet<String> hashSet = this.LJIIJ.get(str2);
        if (hashSet == null || hashSet.contains(str)) {
            return;
        }
        hashSet.add(str);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLJLILLLLZIIL(this.LIZLLL, str);
        }
    }

    @Override // X.C0TYC
    public final void LJIJJ(int i, int i2, int i3) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJIJJ(i, i2, i3);
        }
    }

    @Override // X.C0TYC
    public final void LJIL() {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJIL();
        }
    }

    @Override // X.C0TYC
    public final void LJJIII() {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJIII();
        }
    }

    @Override // X.C0TYC
    public final void LJJIIJZLJL(String str, float f, float f2) {
        0J5Q.LIZIZ(this.LJI, "onRemoteVideoStats", (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJIIJZLJL(str, f, f2);
        }
    }

    public final void LJJIIZ(C207030TXp c207030TXp, ListChangeMessage listChangeMessage) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJIIZ(c207030TXp, listChangeMessage);
        }
    }

    @Override // X.C0TYC
    public final void LJJIJ() {
        int i = this.LIZ;
        if ((i == 4 || i == 0) && this.LIZJ && MultiGuestSdkRtcInitErrorLinkOptSetting.INSTANCE.isOpt()) {
            if (!LinkMicRTCErrorOptSetting.INSTANCE.isEnable()) {
                this.LIZLLL.LLFF(new 0rW5(10011L, 0Tpp.INNER), new 0WYK(this));
                return;
            }
            Iterator<C0SAW> it = this.LJII.iterator();
            while (it.hasNext()) {
                it.next().LJJIJ();
            }
        }
    }

    @Override // X.C0TYE
    public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
        0J5Q.LIZIZ(this.LJI, "onLocalLinkedListWillChange", (String) null, (Map) null);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            String str = ((LinkUser) it.next()).linkMicId;
            if (str != null) {
                arrayList.add(str);
            }
        }
        ((0Ned) this.LJFF.invoke()).LLIIZ(arrayList);
        LJIIJJI(list, list2);
    }

    public final void LJJJI(String str, boolean z) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJJI(str, z);
        }
    }

    public final void LJJJIL() {
        0Tn6 r0 = ((0Nec) this.LJFF.invoke()).LJJL();
        if (r0 != null) {
            r0.LJJJIL();
        }
    }

    public final void LJJJJI(String str, boolean z) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJJJI(str, z);
        }
    }

    @Override // X.C0TYC
    public final void LJJJJLI(String str, long j) {
        String str2 = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onUserLeft start linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(" leaveReason=");
        sbLIZ.append(j);
        0J5Q.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        ((0Ned) this.LJFF.invoke()).LJJIIZI().LIZ(j, str, null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJJJLI(str, j);
        }
    }

    @Override // X.C0TYC
    public final void LJJJLIIL() {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJJLIIL();
        }
    }

    @Override // X.C0TYE
    public final void LJJJLL(List<LinkUser> list, List<LinkUser> list2) {
        0J5Q.LIZIZ(this.LJI, "onLocalLinkedListDidChange", (String) null, (Map) null);
        ((0Ned) this.LJFF.invoke()).LLIIZ((List) null);
        LJIILJJIL(list, list2);
    }

    @Override // X.C0TYC
    public final void LJJJLZIJ() {
    }

    public final void LJJJZ(int i, 0XRe r4) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJJZ(i, r4);
        }
    }

    @Override // X.C0TYC
    public final void LJJL() {
    }

    @Override // X.C0TYE
    public final void LJJLI(List<LinkUser> list) {
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLiveUsersChanged start currentLiveUsers=");
        sbLIZ.append(list);
        0J5Q.LIZIZ(str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        int i = this.LIZ;
        if (i == 0) {
            Iterator<C0SAW> it = this.LJII.iterator();
            while (it.hasNext()) {
                C0SAW next = it.next();
                0PnL r3 = this.LIZLLL;
                next.LJLLLL(r3, 8, r3.LJLL(), null, null);
            }
            return;
        }
        if (i == 2) {
            Iterator<C0SAW> it2 = this.LJII.iterator();
            while (it2.hasNext()) {
                C0SAW next2 = it2.next();
                0PnL r32 = this.LIZLLL;
                next2.LJLJJL(r32, 8, r32.LJLL(), null, null);
            }
        }
    }

    @Override // X.C0TYE
    public final void LJJLIIIIJ(LinkUser linkUser) {
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onReadyUserJoined start linkUser=");
        sbLIZ.append(linkUser);
        0J5Q.LIZIZ(str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0Tn6 r0 = ((0Nec) this.LJFF.invoke()).LJJL();
        if (r0 != null) {
            r0.LIZIZ();
        }
        ((0Ned) this.LJFF.invoke()).LJLLJ(C0TJH.StateJoined, linkUser);
    }

    @Override // X.C0TYE
    public final void LJJLIIIJ() {
    }

    public final void LJJLIIIJILLIZJL(JoinGroupDirectIMModel joinGroupDirectIMModel) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJLIIIJILLIZJL(joinGroupDirectIMModel);
        }
    }

    @Override // X.C0TYE
    public final void LJJLIIIJJI(List<LinkUser> list) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().c(list);
        }
    }

    public final void LJJLIIIJLJLI(int i, String str) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJLIIIJLJLI(i, str);
        }
    }

    @Override // X.C0TYC
    public final void LJJLIIJ() {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJLIIJ();
        }
    }

    @Override // X.C0TYC
    public final void LJJLJ(String str) {
        String str2 = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onTurnOffEngine start source=");
        sbLIZ.append(str);
        0J5Q.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        RtcUserInfo rtcUserInfoG3 = this.LIZLLL.G3();
        if (rtcUserInfoG3 == null) {
            return;
        }
        ((0Ned) this.LJFF.invoke()).LJZL((View) null, false, str);
        ((0Ned) this.LJFF.invoke()).LJJIIZI().LIZ(-1L, rtcUserInfoG3.linkMicId, Long.valueOf(rtcUserInfoG3.userId));
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJLJ(str);
        }
        CopyOnWriteArrayList<String> copyOnWriteArrayList = this.LJIIIIZZ;
        copyOnWriteArrayList.clear();
        copyOnWriteArrayList.add(rtcUserInfoG3.linkMicId);
    }

    @Override // X.C0TYC
    public final void LJJLJLI() {
        0J5Q.LIZIZ(this.LJI, "onStartJoinRtcChannel start", (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJLJLI();
        }
    }

    public final void LJJLL(int i, int i2) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJLL(i, i2);
        }
    }

    public final void LJJZ(Map<String, OnLineMicInfo> map) {
        int i;
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, OnLineMicInfo> entry : map.entrySet()) {
            String key = entry.getKey();
            MicPositionInfo micPositionInfo = entry.getValue().micPositionData;
            int i2 = 0;
            if (micPositionInfo != null) {
                i = micPositionInfo.position;
                i2 = micPositionInfo.contentType;
                str = micPositionInfo.contentLinkMicId;
            } else {
                i = 0;
                str = null;
            }
            linkedHashMap.put(key, new MicPositionContentInfo(i, i2, str));
        }
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJL(linkedHashMap);
        }
    }

    public final void LJJZZI(long j) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJLILLLLZI(j, this.LIZLLL);
        }
    }

    public final void LJJZZIII(ApplyGroupMessage applyGroupMessage) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLZZZIL(this.LIZLLL, applyGroupMessage);
        }
    }

    public final void LJL(CancelInviteGroupMessage cancelInviteGroupMessage) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLLZZ(this.LIZLLL, cancelInviteGroupMessage);
        }
    }

    public final void LJLI(C207030TXp c207030TXp, CancelApplyMessage cancelApplyMessage) {
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onCancelApplyMessageReceived start linker=");
        sbLIZ.append(c207030TXp);
        sbLIZ.append(" cancelApplyMessage=");
        sbLIZ.append(cancelApplyMessage);
        0J5Q.LIZIZ(str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJLJJLL(this.LIZLLL, cancelApplyMessage);
        }
    }

    public final void LJLIIIL(C207030TXp c207030TXp, 0Uc3 r4) {
        LJIIZILJ(c207030TXp, r4.LIZ);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJJIL(r4);
        }
    }

    public final void LJLIIL(C207030TXp c207030TXp, InviteMessage inviteMessage) {
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onInviteMessageReceived start linker=");
        sbLIZ.append(c207030TXp);
        sbLIZ.append(" inviteMessage=");
        sbLIZ.append(inviteMessage);
        0J5Q.LIZIZ(str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJLIIIL(this.LIZLLL, inviteMessage);
        }
        0Ned r2 = (0Ned) this.LJFF.invoke();
        LinkUser linkUser = inviteMessage.inviter;
        c207030TXp.getClass();
        r2.LJLIIIL(linkUser, (SurfaceView) null, (0pL6) null, true);
        0Tn6 r0 = ((0Nec) this.LJFF.invoke()).LJJL();
        if (r0 != null) {
            r0.LJIIIIZZ(inviteMessage);
        }
        boolean zEnabled = M2LEnablePreGetConfig.INSTANCE.enabled();
        if (zEnabled) {
            String serverDeviceId = 04jJ.LIZJ(IHostAppContext.class).getServerDeviceId();
            String rtcAppID = TTLHSplitModuleRtcAppID.INSTANCE.getRtcAppID();
            String strLIZ = 16Ti.LIZ();
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            Context context = iHostAppContextLIZJ != null ? iHostAppContextLIZJ.context() : null;
            boolean value = M2LPreGetConfigUseCache.INSTANCE.getValue();
            String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
            if (LiveArcEnableNativeLiveCoreSettings.INSTANCE.value()) {
                0pbI.LIZIZ(zEnabled, new 0pbM(context, rtcAppID, serverDeviceId, strValueOf, strLIZ, "", value));
            } else {
                0pbH.LJ(zEnabled, new 0pbL(context, rtcAppID, serverDeviceId, strValueOf, strLIZ, "", value));
            }
        }
    }

    public final void LJLIL(C207030TXp c207030TXp, LeaveMessage leaveMessage) {
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLeaveMessageReceived start linker=");
        sbLIZ.append(c207030TXp);
        sbLIZ.append(" leaveMessage=");
        sbLIZ.append(leaveMessage);
        0J5Q.LIZIZ(str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLFFF(this.LIZLLL, leaveMessage);
        }
    }

    @Override // X.C0TYC
    public final void LJLILLLLZI(String str, boolean z) {
        String str2 = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onRemoteAudioMute start linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(" mute=");
        sbLIZ.append(z);
        0J5Q.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLILIL(str, false, z);
        }
    }

    public final void LJLJI(String str, List<PosIdentity> list) {
        0Neg r1;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("notifyLinkMicLayoutContextUpdated ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(list);
        0Pnz.LIZLLL(6, C753602y4.LIZIZ(sbLIZ), this.LJI);
        Object objInvoke = this.LJFF.invoke();
        if (!(objInvoke instanceof 0Neg) || (r1 = (0Neg) objInvoke) == null) {
            return;
        }
        r1.LJJJJLL(str, list);
    }

    @Override // X.C0TYC
    public final void LJLJJI() {
        0J5Q.LIZIZ(this.LJI, "onStartPushStream start", (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLLLZLLLI(this.LIZLLL);
        }
    }

    @Override // X.C0TYC
    public final void LJLJJL() {
    }

    public final void LJLJJLL(int i) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().w0(this.LIZLLL, i);
        }
    }

    public final void LJLJL(C207030TXp c207030TXp, CreateChannelMessage createChannelMessage) {
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onCreateChannelMessageReceived start linker=");
        sbLIZ.append(c207030TXp);
        sbLIZ.append(" createMessage=");
        sbLIZ.append(createChannelMessage);
        0J5Q.LIZIZ(str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLLLLL(this.LIZLLL, createChannelMessage);
        }
    }

    public final void LJLJLJ(List<Pair<String, Integer>> list) {
        0Neg r1;
        0Pnz.LIZLLL(6, "call on mic position changed...", this.LJI);
        Object objInvoke = this.LJFF.invoke();
        if (!(objInvoke instanceof 0Neg) || (r1 = (0Neg) objInvoke) == null) {
            return;
        }
        r1.LJL(list);
    }

    public final void LJLJLLL(PermitApplyGroupMessage permitApplyGroupMessage) {
        if (permitApplyGroupMessage.agreeStatus == 1 && !LinkMicSdkCoHostUpdateLayoutTimeOptSetting.INSTANCE.isOpt()) {
            ((0Nec) this.LJFF.invoke()).LJLLLLLL(LiveCoHostLayoutIdConfigSetting.INSTANCE.getNormalExpand(true), false, false, true, false, new 0VjG());
        }
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().p(this.LIZLLL, permitApplyGroupMessage);
        }
    }

    public final boolean LJLL() {
        Function0<Boolean> function0;
        C207160TYc c207160TYcLJLZ = this.LIZLLL.LJLZ();
        return 0H7a.LJJJJI((c207160TYcLJLZ == null || (function0 = c207160TYcLJLZ.LJIIIIZZ) == null) ? null : (Boolean) function0.invoke()) && !this.LIZLLL.LLJJJIL();
    }

    public final void LJLLI(CancelApplyGroupMessage cancelApplyGroupMessage) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().h(this.LIZLLL, cancelApplyGroupMessage);
        }
    }

    public final void LJLLILLLL(C207030TXp c207030TXp, InviteMessage inviteMessage) {
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onAnchorReceiveModeratorInviteMessage start linker=");
        sbLIZ.append(c207030TXp);
        sbLIZ.append(" inviteMessage=");
        sbLIZ.append(inviteMessage);
        0J5Q.LIZIZ(str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        InviteMessage inviteMessage2 = new InviteMessage(inviteMessage.inviter, inviteMessage.inviteeFixedMicInfo, LJIILL(inviteMessage.layoutDSLConfig), inviteMessage.customMessage, inviteMessage.inviteSource, inviteMessage.inviteeUserInfo, inviteMessage.shareRevenueSetting, inviteMessage.linkerSessionId);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLLFFI(this.LIZLLL, inviteMessage2);
        }
        0Tn6 r0 = ((0Nec) this.LJFF.invoke()).LJJL();
        if (r0 != null) {
            r0.LJIIJJI(inviteMessage2);
        }
    }

    public final void LJLLJ(C207030TXp c207030TXp, DirectJoinMessage directJoinMessage) {
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onJoinDirectMessageReceived start linker=");
        sbLIZ.append(c207030TXp);
        sbLIZ.append(" message=");
        sbLIZ.append(directJoinMessage);
        0J5Q.LIZIZ(str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLLILZJ(this.LIZLLL, directJoinMessage);
        }
        if (this.LIZJ) {
            0Tn6 r0 = ((0Nec) this.LJFF.invoke()).LJJL();
            if (r0 != null) {
                r0.LIZLLL();
            }
            ((0Ned) this.LJFF.invoke()).LJLLJ(C0TJH.StateJoined, directJoinMessage.joiner);
        }
    }

    public final void LJLLL(C207030TXp c207030TXp, ApplyMessage applyMessage) {
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onApplyMessageReceived start linker=");
        sbLIZ.append(c207030TXp);
        sbLIZ.append(" applyMessage=");
        sbLIZ.append(applyMessage);
        0J5Q.LIZIZ(str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLJLL(this.LIZLLL, applyMessage);
        }
    }

    public final void LJLLLL(C207030TXp c207030TXp, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onDestroyChannelMessageReceived start linker=");
        sbLIZ.append(c207030TXp);
        sbLIZ.append(" destroyMessage=");
        sbLIZ.append(destroyChannelMessage);
        0J5Q.LIZIZ(str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (this.LIZLLL.scene() != 0) {
            ((0Nec) this.LJFF.invoke()).LJIIJJI("onDestroyChannelMessageReceived");
        }
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLLLL(this.LIZLLL, destroyChannelMessage, num, num2);
        }
    }

    @Override // X.C0TYC
    public final RTCClientData LJLLLLLL() {
        LiveStreamMixer liveStreamMixerLL;
        0Pl3 r1;
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onRtcEngineTurnOn start session=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" liveConfig= ");
        sbLIZ.append(this.LIZLLL.LJLZ());
        0J5Q.LIZIZ(str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            C0SAW next = it.next();
            0PnL r12 = this.LIZLLL;
            next.LLIILII(r12, r12.LJLZ());
        }
        C207160TYc c207160TYcLJLZ = this.LIZLLL.LJLZ();
        if (c207160TYcLJLZ != null) {
            RTCClientData.Builder builder = new RTCClientData.Builder();
            0Pjg r0 = c207160TYcLJLZ.LIZJ;
            builder.setClient(r0 != null ? r0.create() : null);
            builder.setShouldMixStream(c207160TYcLJLZ.LIZ);
            MixInfo.Builder builder2 = new MixInfo.Builder();
            MixInfo mixInfo = c207160TYcLJLZ.LIZIZ;
            builder2.setStreamUrl(mixInfo != null ? mixInfo.streamUrl : null);
            if (this.LJFF.invoke() instanceof 0Pl3) {
                Object objInvoke = this.LJFF.invoke();
                liveStreamMixerLL = (!(objInvoke instanceof 0Pl3) || (r1 = (0Pl3) objInvoke) == null) ? null : r1.LL();
            } else {
                liveStreamMixerLL = this.LJ;
            }
            builder2.setStreamMixer(liveStreamMixerLL);
            builder.setMixerInfo(builder2.build());
            builder.setPushAdvance(c207160TYcLJLZ.LIZLLL);
            builder.setInitInBackground(c207160TYcLJLZ.LJ);
            builder.setBackground(c207160TYcLJLZ.LJFF);
            builder.setGenerateRTCParamByRole(c207160TYcLJLZ.LJI);
            builder.setBusinessSideEnableIndependentMixStreamParams(c207160TYcLJLZ.LJII);
            builder.setSharedBgUrl(c207160TYcLJLZ.LJIIJ);
            builder.setPushUrls(c207160TYcLJLZ.LJIIJJI);
            builder.setRenderResProvider(c207160TYcLJLZ.LJIIL);
            RTCClientData rTCClientDataBuild = builder.build();
            if (rTCClientDataBuild != null) {
                String str2 = this.LJI;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("onRtcEngineTurnOn, data=");
                sbLIZ2.append(rTCClientDataBuild);
                0J5Q.LJIIL(12, str2, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                return rTCClientDataBuild;
            }
        }
        return null;
    }

    public final void LJLZ(ReplyInviteGroupMessage replyInviteGroupMessage) {
        0J5Q.LIZIZ(this.LJI, "onReplyInviteGroupMessageReceived", (String) null, (Map) null);
        if (replyInviteGroupMessage.agreeStatus == 1 && !LinkMicSdkCoHostUpdateLayoutTimeOptSetting.INSTANCE.isOpt()) {
            ((0Nec) this.LJFF.invoke()).LJLLLLLL(LiveCoHostLayoutIdConfigSetting.INSTANCE.getNormalExpand(true), false, false, true, false, new 0VjG());
        }
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJLZ(this.LIZLLL, replyInviteGroupMessage);
        }
    }

    public final void LJZ(Map<Long, CohostUserInfo> map, P2PGroupChangeContent p2PGroupChangeContent, String str, List<VirtualWaitingUser> list, Map<Long, CohostABInfo> map2, GamePlayContent gamePlayContent, Map<Long, GuestUserInfo> map3) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            C0SAW next = it.next();
            int i = this.LIZ;
            BusinessContent businessContent = new BusinessContent(0L, (MultiLiveContent) null, (CohostContent) null);
            CohostContent cohostContent = new CohostContent();
            ListChangeBizContent listChangeBizContent = new ListChangeBizContent();
            listChangeBizContent.userInfos = map;
            listChangeBizContent.waitingUsers = list == null ? new ArrayList<>() : list;
            listChangeBizContent.abInfos = map2;
            listChangeBizContent.gameplayContent = gamePlayContent;
            listChangeBizContent.guestUserInfos = map3 == null ? new LinkedHashMap<>() : map3;
            cohostContent.listChangeBizContent = listChangeBizContent;
            businessContent.cohostContent = cohostContent;
            CustomLinkMessage customLinkMessage = new CustomLinkMessage(i, new BizContentWrapper(businessContent, p2PGroupChangeContent), (ExtraDataWrapper) null);
            if (this.LIZLLL.LLJL()) {
                0PnL r8 = this.LIZLLL;
                next.LJLLLL(r8, 31, r8.LJLL(), str, customLinkMessage);
            } else {
                0PnL r82 = this.LIZLLL;
                next.LJLJJL(r82, 31, r82.LJLL(), str, customLinkMessage);
            }
        }
    }

    public final void LJZI(C207030TXp c207030TXp, KickOutMessage kickOutMessage) {
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onKickOutMessageReceived linker=");
        sbLIZ.append(c207030TXp);
        sbLIZ.append(" kickOutMessage=");
        sbLIZ.append(kickOutMessage);
        0J5Q.LIZIZ(str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLLLLLLLLL(this.LIZLLL, kickOutMessage);
        }
    }

    public final void LJZL(String str) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLLLIL(str);
        }
    }

    @Override // X.C0TYC
    public final void LL(RtcStartResultMessage rtcStartResultMessage) {
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onRtcStartResult start rtcStartResultMessage=");
        sbLIZ.append(rtcStartResultMessage);
        sbLIZ.append(" baseRtcCallback = ");
        sbLIZ.append(((0Ned) this.LJFF.invoke()).LJJIIZI().hashCode());
        0J5Q.LJIIL(12, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (rtcStartResultMessage.startSuccess) {
            ((0Ned) this.LJFF.invoke()).LJJIIZI().LIZLLL();
        }
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJZZIII(this.LIZLLL, rtcStartResultMessage);
        }
    }

    @Override // X.C0TYC
    public final void LLD(boolean z, LinkCoreError linkCoreError) {
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onRtcEndResult start success=");
        sbLIZ.append(z);
        sbLIZ.append(" error=");
        sbLIZ.append(linkCoreError);
        0J5Q.LJIIL(12, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJZ(this.LIZLLL, z, linkCoreError);
        }
    }

    public final void LLF(long j) {
        ((0Ned) this.LJFF.invoke()).LJFF(j);
        C0TYS.LIZ(new 0Tdh(this));
    }

    public final List LLFF() {
        CopyOnWriteArraySet<C0SAW> copyOnWriteArraySet = this.LJII;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(copyOnWriteArraySet, 10));
        Iterator<C0SAW> it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().U(this.LIZLLL));
        }
        return arrayList;
    }

    @Override // X.C0TYC
    public final void LLFFF() {
    }

    @Override // X.C0TYC
    public final void LLFII(String str, boolean z) {
        String str2 = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onRemoteVideoMute start linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(" mute=");
        sbLIZ.append(z);
        0J5Q.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLILIL(str, true, z);
        }
    }

    @Override // X.C0TYC
    public final void LLFZ() {
        ArrayList arrayList = new ArrayList(this.LJII);
        this.LIZLLL.LJLIL("dispose_on_rust_linker_Error", 0Tpp.UNKNOWN);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((C0SAW) it.next()).LLIIIL();
        }
        arrayList.clear();
    }

    public final void LLI(InviteGroupMessage inviteGroupMessage) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJLLLLLL(this.LIZLLL, inviteGroupMessage);
        }
    }

    public final void LLIFFJFJJ(C207030TXp c207030TXp, PermitApplyMessage permitApplyMessage) {
        0Tn6 r0;
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onAnchorReceivePermitApplyMessage start linker=");
        sbLIZ.append(c207030TXp);
        sbLIZ.append(" permitApplyMessage=");
        sbLIZ.append(permitApplyMessage);
        0J5Q.LIZIZ(str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LayoutDSLConfig layoutDSLConfigLJIILL = LJIILL(permitApplyMessage.layoutDSLConfig);
        c207030TXp.getClass();
        if (layoutDSLConfigLJIILL != null && permitApplyMessage.permitStatus == 1 && (r0 = ((0Nec) this.LJFF.invoke()).LJJL()) != null) {
            r0.LJII(layoutDSLConfigLJIILL);
        }
        if (permitApplyMessage.permitStatus == 1) {
            C207110TXx c207110TXx = c207030TXp.LJJIFFI;
            LinkUser.Builder builder = new LinkUser.Builder();
            LinkUser linkUser = permitApplyMessage.applier;
            builder.setUserId(linkUser != null ? linkUser.userId : null);
            LinkUser linkUser2 = permitApplyMessage.applier;
            builder.setLinkMicId(linkUser2 != null ? linkUser2.linkMicId : null);
            c207110TXx.LJIIJ(builder.build());
        }
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLLLJI(this.LIZLLL, permitApplyMessage);
        }
    }

    public final void LLII(C207030TXp c207030TXp, JoinRoomDirectMessage joinRoomDirectMessage) {
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onJoinRoomDirectMessageReceived start linker=");
        sbLIZ.append(c207030TXp);
        sbLIZ.append(" joinRoomDirectMsg=");
        sbLIZ.append(joinRoomDirectMessage);
        0J5Q.LIZIZ(str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().s(this.LIZLLL, joinRoomDirectMessage);
        }
    }

    public final void LLIIII() {
        0Tn6 r0 = ((0Nec) this.LJFF.invoke()).LJJL();
        if (r0 != null) {
            r0.LJI();
        }
    }

    public final void LLIIIILZ(C207030TXp c207030TXp, 0XDs r4) {
        LJIIZILJ(c207030TXp, r4.LIZ);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJIIZI(r4);
        }
    }

    public final void LLIIIJ(GroupChangeMessage groupChangeMessage) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLLIZZ(this.LIZLLL, groupChangeMessage);
        }
    }

    public final void LLIIIL(C207030TXp c207030TXp, 0Uc3 r5) {
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SessionEventDispatcher, onCrossArchLinkStateChanged, state:");
        sbLIZ.append(r5.LIZJ);
        sbLIZ.append("=>");
        sbLIZ.append(r5.LIZIZ);
        sbLIZ.append(" , rtc state:");
        sbLIZ.append(r5.LIZ.LIZIZ);
        sbLIZ.append(", triggerEvent:");
        sbLIZ.append(r5.LIZLLL);
        06Q7.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
        LJIIZILJ(c207030TXp, r5.LIZ);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJJIJIIJI(r5);
        }
    }

    public final void LLIIIZ(C207030TXp c207030TXp, PermitApplyMessage permitApplyMessage) {
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onReplyApplyMessageReceived start linker=");
        sbLIZ.append(c207030TXp);
        sbLIZ.append(" permitApplyMessage=");
        sbLIZ.append(permitApplyMessage);
        0J5Q.LIZIZ(str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().k0(this.LIZLLL, permitApplyMessage);
        }
        ((0Ned) this.LJFF.invoke()).LJLIIIL(permitApplyMessage.approver, (SurfaceView) null, (0pL6) null, false);
        if (permitApplyMessage.permitStatus == 1) {
            c207030TXp.getClass();
            0Tn6 r0 = ((0Nec) this.LJFF.invoke()).LJJL();
            if (r0 != null) {
                r0.LJIIJ(permitApplyMessage);
            }
        }
    }

    public final void LLIIJI(C207030TXp c207030TXp, ReplyInviteMessage replyInviteMessage) {
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onModeratorReceiveReplyInviteMessage start linker=");
        sbLIZ.append(c207030TXp);
        sbLIZ.append(" replyInviteMessage=");
        sbLIZ.append(replyInviteMessage);
        0J5Q.LIZIZ(str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().f(this.LIZLLL, replyInviteMessage);
        }
    }

    public final void LLIIJLIL(long j, String str, LinkUser linkUser) {
        0Pnz.LIZLLL(6, "call on User Will joinChannel", this.LJI);
        0Tn6 r0 = ((0Nec) this.LJFF.invoke()).LJJL();
        if (r0 != null) {
            r0.LJ(j);
        }
        if (linkUser != null) {
            ((0Ned) this.LJFF.invoke()).LJLL(C0TJH.StateJoined, linkUser);
        }
    }

    public final void LLIIL(LeaveGroupMessage leaveGroupMessage) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLLI(this.LIZLLL, leaveGroupMessage);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLIILII(com.bytedance.android.livesdk.comp.api.linkcore.model.P2PGroupChangeMessage r12) {
        /*
            r11 = this;
            java.lang.String r6 = "p2pGroupIM"
            java.lang.String r0 = "p2pGroupIM"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            r7 = 0
            r3 = r11
            if (r0 == 0) goto L39
            java.lang.String r2 = r3.LJI
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "P2P group change message callback for business. msg: "
            r1.append(r0)
            r1.append(r12)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.0J5Q.LIZIZ(r2, r0, r7, r7)
            java.util.concurrent.CopyOnWriteArraySet<X.0SAW> r0 = r3.LJII
            java.util.Iterator r2 = r0.iterator()
        L27:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L39
            java.lang.Object r1 = r2.next()
            X.0SAW r1 = (X.C0SAW) r1
            X.0PnL r0 = r3.LIZLLL
            r1.LLJLLL(r0, r12)
            goto L27
        L39:
            com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent r0 = r12.businessContent
            if (r0 == 0) goto L64
            webcast.im.CohostContent r0 = r0.cohostContent
            if (r0 == 0) goto L64
            webcast.im.ListChangeBizContent r0 = r0.listChangeBizContent
            if (r0 == 0) goto L4b
            java.util.List r7 = r0.waitingUsers
            java.util.Map r8 = r0.abInfos
            if (r8 != 0) goto L50
        L4b:
            java.util.LinkedHashMap r8 = new java.util.LinkedHashMap
            r8.<init>()
        L50:
            if (r0 == 0) goto L63
            com.bytedance.android.livesdk.chatroom.model.interact.GamePlayContent r9 = r0.gameplayContent
            java.util.Map r10 = r0.guestUserInfos
            if (r0 == 0) goto L63
            java.util.Map r4 = r0.userInfos
            if (r4 == 0) goto L63
            com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage r0 = r12.linkLayerMessage
            webcast.im.P2PGroupChangeContent r5 = r0.p2pGroupChangeContent
            r3.LJZ(r4, r5, r6, r7, r8, r9, r10)
        L63:
            return
        L64:
            r0 = r7
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TYF.LLIILII(com.bytedance.android.livesdk.comp.api.linkcore.model.P2PGroupChangeMessage):void");
    }

    @06mP
    public final void LLIILZL(C207030TXp c207030TXp, int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLinkMicStateChanged start linker[");
        sbLIZ.append(c207030TXp.hashCode());
        sbLIZ.append("] state=");
        sbLIZ.append(i);
        0Pnz.LIZLLL(6, C753602y4.LIZIZ(sbLIZ), this.LJI);
        RtcUserInfo rtcUserInfoLJI = c207030TXp.LJI();
        if (this.LIZ == 4 && LinkMicState.Companion.isInitialized(i) && this.LIZIZ.getOwnerUserId() == rtcUserInfoLJI.userId) {
            0Ned r2 = (0Ned) this.LJFF.invoke();
            LinkUser.Builder builder = new LinkUser.Builder();
            builder.setRoomId(Long.valueOf(rtcUserInfoLJI.roomId));
            builder.setUserId(Long.valueOf(rtcUserInfoLJI.userId));
            builder.setLinkMicId(rtcUserInfoLJI.linkMicId);
            builder.setChannelId(Long.valueOf(rtcUserInfoLJI.channelId));
            r2.LJLIIIL(builder.build(), (SurfaceView) null, (0pL6) null, true);
        }
        if (this.LIZ == 2 && this.LIZIZ.getOwnerUserId() == rtcUserInfoLJI.userId) {
            boolean zIsJoiningOrJoinedOrLinked = LinkMicState.Companion.isJoiningOrJoinedOrLinked(i);
            0Ned r22 = (0Ned) this.LJFF.invoke();
            LinkUser.Builder builder2 = new LinkUser.Builder();
            builder2.setRoomId(Long.valueOf(rtcUserInfoLJI.roomId));
            builder2.setUserId(Long.valueOf(rtcUserInfoLJI.userId));
            builder2.setLinkMicId(rtcUserInfoLJI.linkMicId);
            builder2.setChannelId(Long.valueOf(rtcUserInfoLJI.channelId));
            r22.LJJJLL(builder2.build(), (SurfaceView) null, (0pL6) null, zIsJoiningOrJoinedOrLinked);
        }
        0Ned r5 = (0Ned) this.LJFF.invoke();
        LinkMicState.Companion companion = LinkMicState.Companion;
        boolean zIsJoiningOrJoinedOrLinked2 = companion.isJoiningOrJoinedOrLinked(i);
        boolean zIsIdleOrFinished = companion.isIdleOrFinished(i);
        0gGv r0 = (0gGv) 0gGx.LIZ.getValue();
        1Jm5 r23 = new 1Jm5(r5, rtcUserInfoLJI, zIsJoiningOrJoinedOrLinked2, zIsIdleOrFinished);
        BPEAHandler bPEAHandler = r0.LIZ;
        if (bPEAHandler != null) {
            C128000fM.LJJLJ(bPEAHandler, new 0YbF(r23));
        }
        ((0Ned) this.LJFF.invoke()).LJJJJJL(companion.isJoiningOrJoinedOrLinkedOrFinish(i));
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJLJLJ(i, this.LIZLLL);
        }
    }

    @Override // X.C0TYC
    public final void LLIIZ(LinkCoreError linkCoreError) {
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onRtcError start error=");
        sbLIZ.append(linkCoreError);
        0J5Q.LJIIL(12, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLIIIZ(this.LIZLLL, linkCoreError);
        }
    }

    public final void LLIL(C207030TXp c207030TXp, ReplyInviteMessage replyInviteMessage) {
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onReplyInviteMessageReceived start linker=");
        sbLIZ.append(c207030TXp);
        sbLIZ.append(" replyInviteMessage=");
        sbLIZ.append(replyInviteMessage);
        0J5Q.LIZIZ(str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLFII(this.LIZLLL, replyInviteMessage);
        }
        if (replyInviteMessage.replyStatus == 1) {
            0Tn6 r0 = ((0Nec) this.LJFF.invoke()).LJJL();
            if (r0 != null) {
                r0.LIZLLL();
            }
            ((0Ned) this.LJFF.invoke()).LJLLJ(C0TJH.StateJoined, replyInviteMessage.invitee);
        }
    }

    public final void LLILII(C207030TXp c207030TXp, CancelInviteMessage cancelInviteMessage) {
        String str = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onCancelInviteMessageReceived start linker=");
        sbLIZ.append(c207030TXp);
        sbLIZ.append(" cancelInviteMessage=");
        sbLIZ.append(cancelInviteMessage);
        0J5Q.LIZIZ(str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLIFFJFJJ(this.LIZLLL, cancelInviteMessage);
        }
    }

    public final void LLILIL() {
        0Neg r1;
        Object objInvoke = this.LJFF.invoke();
        if (!(objInvoke instanceof 0Neg) || (r1 = (0Neg) objInvoke) == null) {
            return;
        }
        r1.LLIIIJ();
    }

    @Override // X.C0TYC
    public final void d0(String str, String str2) {
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            C0SAW next = it.next();
            try {
                next.d0(str, str2);
            } catch (Throwable th) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(next);
                sbLIZ.append(" -->failed，");
                sbLIZ.append(th.getMessage());
                0Pnz.LJ(C753602y4.LIZIZ(sbLIZ), this.LJI);
            }
        }
    }

    @Override // X.C0TYC
    public final void d4(String str, String str2) {
        String str3 = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onUserMsgReceived start linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(" message=");
        sbLIZ.append(str2);
        0J5Q.LIZIZ(str3, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJLIIL(this.LIZLLL, str, str2);
        }
    }

    @Override // X.C0TYC
    public final void e4(String str, SurfaceView surfaceView) {
        String str2 = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onFirstRemoteVideoFrameRender start linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(" surfaceView=");
        sbLIZ.append(surfaceView != null ? 0H7a.LJIILJJIL(surfaceView) : null);
        0J5Q.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LJIJ(0Uj1.FIRST_REMOTE_VIDEO_FRAME, str, surfaceView, null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            C0SAW next = it.next();
            if (AnchorTtlhThreadPriorityChangeABSetting.INSTANCE.enable() && AnchorTtlhThreadPriorityLinkMicRefreshSetting.INSTANCE.enable()) {
                next.LLJL(this.LIZLLL, str);
            }
            next.e4(str, surfaceView);
        }
    }

    @Override // X.C0TYC
    public final void f4(String str, SurfaceView surfaceView) {
        String str2 = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onFirstRemoteVideoFrameRealRender start linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(" surfaceView=");
        sbLIZ.append(surfaceView);
        0J5Q.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().f4(str, surfaceView);
        }
        if (this.LJIIIIZZ.contains(str)) {
            return;
        }
        this.LJIIIIZZ.add(str);
    }

    @Override // X.C0TYC
    public final void k4(String[] strArr, boolean[] zArr, int[] iArr) {
        ArrayList arrayList = new ArrayList(strArr.length);
        int length = strArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = i2 + 1;
            arrayList.add(new InteractAudioVolumeInfo(strArr[i], (i2 < 0 || i2 >= zArr.length) ? false : zArr[i2], (i2 < 0 || i2 >= iArr.length) ? 0 : iArr[i2]));
            i++;
            i2 = i3;
        }
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLLLIILL(arrayList);
        }
    }

    @Override // X.C0TYC
    public final void l4(int i, int i2, SurfaceView surfaceView, String str) {
        LiveMode streamType;
        if (LiveAbLabelSetting.INSTANCE.getBooleanValue("link_mic_force_push_video_frame")) {
            int i3 = this.LIZ;
            if ((i3 == 4 || i3 == 0) && (streamType = this.LIZIZ.getStreamType()) != null && 0JsW.LJFF(streamType)) {
                String str2 = this.LJI;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onFirstRemoteVideoFrame start linkMicId=");
                sbLIZ.append(str);
                sbLIZ.append(", surfaceView:");
                sbLIZ.append(surfaceView);
                sbLIZ.append(", width:");
                sbLIZ.append(i);
                sbLIZ.append(", height:");
                sbLIZ.append(i2);
                0J5Q.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                Iterator<C0SAW> it = this.LJII.iterator();
                while (it.hasNext()) {
                    it.next().r(this.LIZLLL, str);
                }
            }
        }
    }

    @Override // X.C0TYC
    public final void m4(String str, SurfaceView surfaceView) {
        ((0Ned) this.LJFF.invoke()).LJJIIZI().LJ(0Uj1.RENDER_MODE_SWITCH, str, surfaceView, null);
    }

    @Override // X.C0TYC
    public final void o4(String str, 0pL6 r5) {
        String str2 = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onFirstRemoteVideoFrameRender start linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(" layer=");
        sbLIZ.append(r5);
        0J5Q.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LJIJ(0Uj1.FIRST_REMOTE_VIDEO_FRAME, str, null, r5);
        if (AnchorTtlhThreadPriorityChangeABSetting.INSTANCE.enable() && AnchorTtlhThreadPriorityLinkMicRefreshSetting.INSTANCE.enable()) {
            Iterator<C0SAW> it = this.LJII.iterator();
            while (it.hasNext()) {
                it.next().LLJL(this.LIZLLL, str);
            }
        }
    }

    @Override // X.C0TYC
    public final void onUserJoined(String str) {
        String str2 = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onUserJoined start linkMicId=");
        sbLIZ.append(str);
        0J5Q.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        ((0Ned) this.LJFF.invoke()).LJJIIZI().onUserJoined(str);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            C0SAW next = it.next();
            0PnL r1 = this.LIZLLL;
            LinkUser.Builder builder = new LinkUser.Builder();
            builder.setLinkMicId(str);
            next.LLLLLIL(r1, builder.build(), null);
        }
        if (InteractServiceDel.LLJJIJI.Aa()) {
            int i = this.LIZ;
            if (i == 4 || i == 0) {
                LJIJ(0Uj1.USER_JOINED, str, null, null);
            }
        }
    }

    @Override // X.C0TYC
    public final void p4(int i, int i2, String str) {
        if (this.LIZJ) {
            return;
        }
        RtcUserInfo rtcUserInfoG3 = this.LIZLLL.G3();
        if (!Intrinsics.LJI(str, rtcUserInfoG3 != null ? rtcUserInfoG3.linkMicId : null) || i == this.LJIIIZ) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LJI);
        sbLIZ.append("_onNetworkQualityUpdate linkMicId = ");
        sbLIZ.append(str);
        sbLIZ.append(" txQuality = ");
        sbLIZ.append(i);
        0J5Q.LIZIZ("NetworkStateTips", C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LJLI(this.LIZLLL, i, i2);
        }
        this.LJIIIZ = i;
    }

    @Override // X.C0TYC
    public final void q4(String str) {
        String str2 = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onFirstRemoteAudio start linkMicId=");
        sbLIZ.append(str);
        0J5Q.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LJIJ(0Uj1.FIRST_REMOTE_AUDIO_FRAME, str, null, null);
    }

    @Override // X.C0TYC
    public final void s4(String str, String str2) {
        String str3 = this.LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onRoomMsgReceived start linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(" message=");
        sbLIZ.append(str2);
        Object objLJI = null;
        0J5Q.LIZIZ(str3, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        try {
            objLJI = 05MK.LIZIZ.LJI(str2, LinkLayerRTCMessage.class);
        } catch (Exception e) {
            try {
                new 0pq0("DataConverterUtil", e).run();
            } catch (Throwable th) {
                0H50.LIZ("LinkMicSdkLogger Error", th);
            }
        }
        LinkLayerRTCMessage linkLayerRTCMessage = (LinkLayerRTCMessage) objLJI;
        if (linkLayerRTCMessage != null && Intrinsics.LJI(linkLayerRTCMessage.method, "linkMicSDKLayoutChange") && !MultiGuestV3LayoutTechSetting.INSTANCE.isEnable()) {
            ((0Ned) this.LJFF.invoke()).LJJIIZI().LIZIZ(str, linkLayerRTCMessage);
        }
        Iterator<C0SAW> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LLF(this.LIZLLL, str, str2);
        }
    }
}
