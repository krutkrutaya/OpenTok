package X;

import android.view.SurfaceView;
import com.bytedance.android.live.liveinteract.platform.core.message.LinkMessageCenter;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DirectJoinMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.GroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InteractAudioVolumeInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinGroupDirectIMModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinRoomDirectMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessageParam;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ListChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.P2PGroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcStartResultMessage;
import com.bytedance.android.livesdk.model.message.LinkScreenChangeMessage;
import com.bytedance.android.livesdk.model.message.LinkerEnlargeStatusSynContent;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS137S1100000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111210rTj {
    public static final /* synthetic */ 02zm<Object>[] LJII;
    public final C111260rTo LIZ;
    public final C0rU8 LIZIZ;
    public long LIZJ;
    public final 0SiT LIZLLL;
    public final C110990rSn LJ;
    public final C111230rTl LJFF;
    public final C111200rTi LJI;

    static {
        02zt r4 = new 02zt(C111210rTj.class, "linkMessageCenter", "getLinkMessageCenter()Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;", 0);
        02zz.LIZ.getClass();
        LJII = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Nb9, X.0rTi] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0SAW, X.0rSn] */
    public C111210rTj(C111260rTo c111260rTo, C0rU8 c0rU8) {
        0Nec r0;
        this.LIZ = c111260rTo;
        this.LIZIZ = c0rU8;
        0SiT r4 = new 0SiT("LINK_MESSAGE_CENTER");
        this.LIZLLL = r4;
        ?? r3 = new 0SAW() { // from class: X.0rSn
            public final void LIZ(long j, 0Tov r32) {
            }

            public final void LIZIZ(0Uc3 r1) {
            }

            public final void LJ(String str, 0Tov r2, 0W61 r32) {
            }

            public final void LJIIIZ(long j, 0Tov r32, 0XFZ r42) {
            }

            public final void LJIIL(long j, 0Tov r32) {
            }

            public final void LJIILLIIL(String str, boolean z) {
            }

            public final void LJIIZILJ(Map<String, String> map) {
                0TG0.LJIIJJI.getClass();
                String str = 0TG0.LJIILLIIL;
                map.put(str, this.LL.LIZIZ.LJJIJIL());
                if (this.LL.LIZIZ.LJJIJL() != null) {
                    map.put(0TG0.LJIIZILJ, String.valueOf(this.LL.LIZIZ.LJJIJL()));
                }
                0H4W r32 = 0H4W.LJIIJJI();
                this.LL.getClass();
                r32.LJII("ZoomAnchorMessageHandler", 02y9.LJIILJJIL(new Pair[]{new Pair("action", "updateZoomLinkMicIdHandler"), new Pair(str, this.LL.LIZIZ.LJJIJIL()), new Pair(0TG0.LJIIZILJ, this.LL.LIZIZ.LJJIJL())}));
            }

            public final void LJIJJ(int i, int i2, int i3) {
            }

            public final void LJIL() {
            }

            public final void LJJIII() {
            }

            public final void LJJIIJZLJL(String str, float f, float f2) {
            }

            public final void LJJIIZ(0TXp r1, ListChangeMessage listChangeMessage) {
            }

            public final void LJJIIZI(0XDs r1) {
            }

            public final void LJJIJ() {
            }

            public final void LJJIJIIJI(0Uc3 r1) {
            }

            @06mP
            public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
            }

            public final void LJJJI(String str, boolean z) {
            }

            public final void LJJJIL(0Uc3 r1) {
            }

            public final void LJJJJI(String str, boolean z) {
            }

            public final void LJJJJLI(String str, long j) {
                0PqQ.LIZ.getClass();
                if (0PqQ.LJIJI()) {
                    C111210rTj c111210rTj = this.LL;
                    c111210rTj.LIZ(new AwS137S1100000_24_I1(c111210rTj, str, 12));
                }
            }

            public final void LJJJLIIL() {
            }

            @06mP
            public final void LJJJLL(List<LinkUser> list, List<LinkUser> list2) {
            }

            public final void LJJJZ(int i, 0XRe r2) {
            }

            public final void LJJL(Map<String, MicPositionContentInfo> map) {
            }

            public final void LJJLIIIJILLIZJL(JoinGroupDirectIMModel joinGroupDirectIMModel) {
            }

            public final void LJJLIIIJLJLI(int i, String str) {
            }

            public final void LJJLIIJ() {
            }

            @06mP
            public final void LJJLJ(String str) {
            }

            public final void LJJLJLI() {
            }

            public final void LJJLL(int i, int i2) {
            }

            public final void LJJZ(0PnL r1, boolean z, LinkCoreError linkCoreError) {
            }

            public final void LJJZZIII(0PnL r1, RtcStartResultMessage rtcStartResultMessage) {
            }

            public final void LJLI(0PnL r1, int i, int i2) {
            }

            public final void LJLIIIL(0PnL r1, InviteMessage inviteMessage) {
            }

            public final void LJLIIL(0PnL r1, String str, String str2) {
            }

            public final void LJLILLLLZI(long j, 0PnL r32) {
            }

            public final void LJLJJL(0PnL r42, int i, 0S7R r6, String str, CustomLinkMessage customLinkMessage) {
                0PqQ.LIZ.getClass();
                if (0PqQ.LJIJI()) {
                    C111210rTj c111210rTj = this.LL;
                    c111210rTj.LIZ(new AwS396S0200000_24_I1(c111210rTj, r6, 160));
                }
            }

            public final void LJLJJLL(0PnL r1, CancelApplyMessage cancelApplyMessage) {
            }

            public final void LJLJLJ(int i, 0PnL r2) {
            }

            public final void LJLLLL(0PnL r1, int i, 0S7R r32, String str, CustomLinkMessage customLinkMessage) {
            }

            public final void LJLLLLLL(0PnL r1, InviteGroupMessage inviteGroupMessage) {
            }

            public final void LJLZ(0PnL r1, ReplyInviteGroupMessage replyInviteGroupMessage) {
            }

            public final void LJZL(0PnL r32, int i, 0TXw r5, String str, CustomLinkMessage customLinkMessage) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onInnerUserListChange changeFlag=");
                sbLIZ.append(i);
                06Q7.LIZIZ("LinkUserInfoCenter", 02y4.LIZIZ(sbLIZ));
                0JAS.LIZ.getClass();
                if (0JAS.LIZIZ()) {
                    LJLJJL(r32, i, r5, str, customLinkMessage);
                }
            }

            public final void LLF(0PnL r1, String str, String str2) {
            }

            public final void LLFFF(0PnL r1, LeaveMessage leaveMessage) {
            }

            public final void LLFII(0PnL r1, ReplyInviteMessage replyInviteMessage) {
            }

            public final void LLIFFJFJJ(0PnL r1, CancelInviteMessage cancelInviteMessage) {
            }

            public final void LLIIIL() {
            }

            public final void LLIIIZ(0PnL r1, LinkCoreError linkCoreError) {
            }

            public final void LLIILII(0PnL r1, 0TYc r2) {
            }

            @06mP
            public final void LLILIL(String str, boolean z, boolean z2) {
            }

            public final void LLJL(0PnL r1, String str) {
            }

            public final void LLJLILLLLZIIL(0PnL r1, String str) {
            }

            public final void LLJLL(0PnL r1, ApplyMessage applyMessage) {
            }

            public final void LLJLLL(0PnL r1, P2PGroupChangeMessage p2PGroupChangeMessage) {
            }

            public final void LLLFFI(0PnL r1, InviteMessage inviteMessage) {
            }

            public final void LLLI(0PnL r1, LeaveGroupMessage leaveGroupMessage) {
            }

            public final void LLLIIII(0PnL r1) {
            }

            public final void LLLILZJ(0PnL r1, DirectJoinMessage directJoinMessage) {
            }

            public final void LLLIZZ(0PnL r1, GroupChangeMessage groupChangeMessage) {
            }

            public final void LLLLIILL(List<InteractAudioVolumeInfo> list) {
            }

            public final void LLLLIL(String str) {
            }

            public final void LLLLJI(0PnL r1, PermitApplyMessage permitApplyMessage) {
            }

            public final void LLLLL(0PnL r1, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
            }

            public final void LLLLLIL(0PnL r1, LinkUser linkUser, CustomLinkMessage customLinkMessage) {
            }

            public final void LLLLLL(0PnL r1, CreateChannelMessage createChannelMessage) {
            }

            public final void LLLLLLLLLL(0PnL r1, KickOutMessage kickOutMessage) {
            }

            public final void LLLLZLLLI(0PnL r1) {
            }

            public final void LLLZZ(0PnL r1, CancelInviteGroupMessage cancelInviteGroupMessage) {
            }

            public final void LLZZZIL(0PnL r1, ApplyGroupMessage applyGroupMessage) {
            }

            public final 1KKk U(0PnL r2) {
                return null;
            }

            public final void Z(LinkLayerRTCMessage linkLayerRTCMessage) {
                if (this.LL.LIZIZ.LJIIIZ()) {
                    LinkLayerRTCMessageParam linkLayerRTCMessageParam = linkLayerRTCMessage.param;
                    if (linkLayerRTCMessageParam != null) {
                        String strLJJIJIL = this.LL.LIZIZ.LJJIJIL();
                        linkLayerRTCMessageParam.setZoomLinkMicId(strLJJIJIL != null ? strLJJIJIL : "");
                    }
                } else {
                    LinkLayerRTCMessageParam linkLayerRTCMessageParam2 = linkLayerRTCMessage.param;
                    if (linkLayerRTCMessageParam2 != null) {
                        linkLayerRTCMessageParam2.setZoomLinkMicId("");
                    }
                }
                0H4W r42 = 0H4W.LJIIJJI();
                this.LL.getClass();
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("action", "sendRTCHandler");
                LinkLayerRTCMessageParam linkLayerRTCMessageParam3 = linkLayerRTCMessage.param;
                pairArr[1] = new Pair("linkMicId", linkLayerRTCMessageParam3 != null ? linkLayerRTCMessageParam3.zoomLinkMicId : null);
                r42.LJII("ZoomAnchorMessageHandler", 02y9.LJIILJJIL(pairArr));
            }

            public final void c(List<LinkUser> list) {
            }

            public final void d0(String str, String str2) {
            }

            public final void e4(String str, SurfaceView surfaceView) {
            }

            public final void f(0PnL r1, ReplyInviteMessage replyInviteMessage) {
            }

            public final void f4(String str, SurfaceView surfaceView) {
            }

            public final void h(0PnL r1, CancelApplyGroupMessage cancelApplyGroupMessage) {
            }

            public final void k0(0PnL r1, PermitApplyMessage permitApplyMessage) {
            }

            public final void p(0PnL r1, PermitApplyGroupMessage permitApplyGroupMessage) {
            }

            public final void r(0PnL r1, String str) {
            }

            public final void s(0PnL r1, JoinRoomDirectMessage joinRoomDirectMessage) {
            }

            public final void u0(0PnL r1) {
            }

            public final void w0(0PnL r1, int i) {
            }
        };
        this.LJ = r3;
        C111230rTl c111230rTl = new C111230rTl(this);
        this.LJFF = c111230rTl;
        ?? r1 = new C111350rTx() { // from class: X.0rTi
            public Map<String, OnLineMicInfo> LL = 02y9.LJII();

            @Override // X.C111350rTx
            public final void LLII(Map map) {
                MicPositionInfo micPositionInfo;
                MicPositionInfo micPositionInfo2;
                String strLJ = this.LLJJIJI.LIZ.LJ();
                if (strLJ != null) {
                    C111210rTj c111210rTj = this.LLJJIJI;
                    OnLineMicInfo onLineMicInfo = this.LL.get(strLJ);
                    Integer numValueOf = null;
                    Integer numValueOf2 = (onLineMicInfo == null || (micPositionInfo2 = onLineMicInfo.micPositionData) == null) ? null : Integer.valueOf(micPositionInfo2.position);
                    OnLineMicInfo onLineMicInfo2 = (OnLineMicInfo) map.get(strLJ);
                    if (onLineMicInfo2 != null && (micPositionInfo = onLineMicInfo2.micPositionData) != null) {
                        numValueOf = Integer.valueOf(micPositionInfo.position);
                    }
                    if (!Intrinsics.LJI(numValueOf2, numValueOf)) {
                        c111210rTj.LIZ.LJI(strLJ, C125970s2j.LIZJ());
                    }
                }
                this.LL = map;
            }
        };
        this.LJI = r1;
        0J9T.LJIIIIZZ().Hb((0SAW) r3);
        LinkMessageCenter linkMessageCenter = (LinkMessageCenter) r4.LIZ();
        if (linkMessageCenter != null) {
            linkMessageCenter.LIZ(c111230rTl);
        }
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r02 == null || (r0 = r02.LLIZLLLIL()) == null) {
            return;
        }
        r0.LJJIL((0Nb9) r1);
    }

    public final void LIZ(Function0<Boolean> function0) {
        if (((Boolean) function0.invoke()).booleanValue()) {
            0H4W r2 = 0H4W.LJIIJJI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onUserLeft: linkMicId=");
            sbLIZ.append(this.LIZ.LJ());
            sbLIZ.append(", and invoke onReceiveLinkScreenChangeMessage");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0H4V.LJI("ZoomAnchorMessageHandler", strLIZIZ);
            C111260rTo c111260rTo = this.LIZ;
            String strLJ = c111260rTo.LJ();
            if (strLJ == null) {
                strLJ = "";
            }
            c111260rTo.LIZJ(strLJ, null, true, false, true, true, C0rXA.FROM_AUTO_SHRINK_GUEST_WHEN_GUEST_LEAVE, null);
            C111230rTl c111230rTl = this.LJFF;
            LinkScreenChangeMessage linkScreenChangeMessage = new LinkScreenChangeMessage();
            linkScreenChangeMessage.messageType = 2;
            LinkerEnlargeStatusSynContent linkerEnlargeStatusSynContent = new LinkerEnlargeStatusSynContent();
            linkerEnlargeStatusSynContent.isEnlarge = 0;
            linkerEnlargeStatusSynContent.enlargeLinkmicId = "";
            linkerEnlargeStatusSynContent.scene = 3;
            linkScreenChangeMessage.enlargeStatusSyn = linkerEnlargeStatusSynContent;
            c111230rTl.LLZZ(linkScreenChangeMessage, true);
        }
    }
}
