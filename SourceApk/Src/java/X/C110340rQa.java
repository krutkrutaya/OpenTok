package X;

import android.view.SurfaceView;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState;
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
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessageUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ListChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.P2PGroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcStartResultMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0rQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C110340rQa implements 0SAW {
    public final /* synthetic */ 1KOH<T> LL;

    public C110340rQa(1KOH<T> r1) {
        this.LL = r1;
    }

    public final void LIZ(long j, 0Tov r3) {
    }

    public final void LIZIZ(0Uc3 r1) {
    }

    public final void LJ(String str, 0Tov r2, 0W61 r3) {
    }

    public final void LJIIIZ(long j, 0Tov r3, 0XFZ r4) {
    }

    public final void LJIIL(long j, 0Tov r3) {
    }

    public final void LJIILLIIL(String str, boolean z) {
    }

    @06mP
    public final void LJIIZILJ(Map<String, String> map) {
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

    public final void LJLILLLLZI(long j, 0PnL r3) {
    }

    public final void LJLJJL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
    }

    public final void LJLJJLL(0PnL r1, CancelApplyMessage cancelApplyMessage) {
    }

    public final void LJLJLJ(int i, 0PnL r2) {
    }

    public final void LJLLLL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
    }

    public final void LJLLLLLL(0PnL r1, InviteGroupMessage inviteGroupMessage) {
    }

    public final void LJLZ(0PnL r1, ReplyInviteGroupMessage replyInviteGroupMessage) {
    }

    public final void LJZL(0PnL r1, int i, 0TXw r3, String str, CustomLinkMessage customLinkMessage) {
    }

    public final void LLF(0PnL r22, String str, String str2) {
        ArrayList<LinkLayerRTCMessageUser> arrayList;
        ArrayList<LinkLayerRTCMessageUser> arrayList2;
        if (!0Xhj.LIZIZ(r22, str)) {
            Map map = 0ANd.LIZ;
            return;
        }
        1KOH.access$getRtcMessageReader(this.LL).getClass();
        LinkLayerRTCMessage linkLayerRTCMessageLIZ = C0rKK.LIZ(str2);
        if (linkLayerRTCMessageLIZ != null) {
            1KOH<T> r1 = this.LL;
            String str3 = linkLayerRTCMessageLIZ.method;
            int iHashCode = str3.hashCode();
            if (iHashCode == -1609774425) {
                if (!str3.equals("linkMicSDKVideoMute") || 0Tig.LIZ()) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("received RTC Message [");
                sbLIZ.append(linkLayerRTCMessageLIZ.method);
                sbLIZ.append(']');
                02y4.LIZIZ(sbLIZ);
                Map map2 = 0ANd.LIZ;
                LinkLayerRTCMessageParam linkLayerRTCMessageParam = linkLayerRTCMessageLIZ.param;
                if (linkLayerRTCMessageParam == null || (arrayList = linkLayerRTCMessageParam.users) == null) {
                    return;
                }
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator<LinkLayerRTCMessageUser> it = arrayList.iterator();
                while (it.hasNext()) {
                    LinkLayerRTCMessageUser next = it.next();
                    arrayList3.add(new UserState(null, next.linkMicId, null, 0L, 0, 0, r1.toMediaState(next.videoMute), 0, 0, 0));
                }
                r1.onUserMediaStateListChanged(new C0rKR(1, arrayList3, 4));
                return;
            }
            if (iHashCode == 965604647) {
                if (!str3.equals("linkMicSDKLayoutChange") || (0Tig.LIZIZ() & 2) == 2) {
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("received RTC Message [");
                sbLIZ2.append(linkLayerRTCMessageLIZ.method);
                sbLIZ2.append(']');
                02y4.LIZIZ(sbLIZ2);
                Map map3 = 0ANd.LIZ;
                LinkLayerRTCMessageParam linkLayerRTCMessageParam2 = linkLayerRTCMessageLIZ.param;
                if (linkLayerRTCMessageParam2 != null) {
                    r1.onLayoutChanged(linkLayerRTCMessageParam2.layoutId);
                    return;
                }
                return;
            }
            if (iHashCode == 1540435074 && str3.equals("linkMicSDKAudioMute") && !0Tig.LIZ()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("received RTC Message [");
                sbLIZ3.append(linkLayerRTCMessageLIZ.method);
                sbLIZ3.append(']');
                02y4.LIZIZ(sbLIZ3);
                Map map4 = 0ANd.LIZ;
                LinkLayerRTCMessageParam linkLayerRTCMessageParam3 = linkLayerRTCMessageLIZ.param;
                if (linkLayerRTCMessageParam3 == null || (arrayList2 = linkLayerRTCMessageParam3.users) == null) {
                    return;
                }
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator<LinkLayerRTCMessageUser> it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    LinkLayerRTCMessageUser next2 = it2.next();
                    arrayList4.add(new UserState(null, next2.linkMicId, null, 0L, 0, r1.toMediaState(next2.audioMute), 0, 0, 0, 0));
                }
                r1.onUserMediaStateListChanged(new C0rKR(2, arrayList4, 4));
            }
        }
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

    @06mP
    public final void Z(LinkLayerRTCMessage linkLayerRTCMessage) {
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
}
