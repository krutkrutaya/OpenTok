package X;

import android.view.SurfaceView;
import com.bytedance.android.live.liveinteract.multiguestv3.tool.NetworkStateTipsHelperManager;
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
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Thr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01250Thr extends 02zD implements Function0<C01440Tik> {
    public final /* synthetic */ C01210Thn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01250Thr(C01210Thn c01210Thn) {
        super(0);
        this.LL = c01210Thn;
    }

    public final Object invoke() {
        final C01210Thn c01210Thn = this.LL;
        return new 0SAW() { // from class: X.0Tik
            public final void LIZ(long j, EnumC03110Tov enumC03110Tov) {
            }

            public final void LIZIZ(C16650Uc3 c16650Uc3) {
            }

            public final void LJ(String str, EnumC03110Tov enumC03110Tov, C0W61 c0w61) {
            }

            public final void LJIIIZ(long j, EnumC03110Tov enumC03110Tov, C0XFZ c0xfz) {
            }

            public final void LJIIL(long j, EnumC03110Tov enumC03110Tov) {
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

            public final void LJJIIZI(C86020XDs c86020XDs) {
            }

            public final void LJJIJ() {
            }

            public final void LJJIJIIJI(C16650Uc3 c16650Uc3) {
            }

            @06mP
            public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
            }

            public final void LJJJI(String str, boolean z) {
            }

            public final void LJJJIL(C16650Uc3 c16650Uc3) {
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

            public final void LJJJZ(int i, C89520XRe c89520XRe) {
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

            /* JADX WARN: Multi-variable type inference failed */
            public final void LJLJJL(0PnL r7, int i, 0S7R r9, String str, CustomLinkMessage customLinkMessage) {
                if (C46540VjA.LIZ(i)) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = r9.LIZJ().iterator();
                    while (it2.hasNext()) {
                        String str2 = ((LinkUser) it2.next()).linkMicId;
                        if (str2 != null && str2.length() != 0) {
                            arrayList.add(str2);
                        }
                    }
                    NetworkStateTipsHelperManager networkStateTipsHelperManager = (NetworkStateTipsHelperManager) c01210Thn.LLJJJIL.getValue();
                    networkStateTipsHelperManager.getClass();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(networkStateTipsHelperManager.LIZIZ);
                    sbLIZ.append("_updateState resetByList size = ");
                    sbLIZ.append(arrayList.size());
                    06Q7.LIZIZ("NetworkStateTips", 02y4.LIZIZ(sbLIZ));
                    if (arrayList.isEmpty()) {
                        networkStateTipsHelperManager.LIZ.clear();
                        return;
                    }
                    for (Pair pair : 08hA.LJJIII(networkStateTipsHelperManager.LIZ)) {
                        if (!arrayList.contains(pair.getFirst())) {
                            Object first = pair.getFirst();
                            C58200W4s c58200W4s = networkStateTipsHelperManager.LIZ.get(first);
                            if (c58200W4s != null) {
                                c58200W4s.LIZ("removeTipsHelper");
                            }
                            networkStateTipsHelperManager.LIZ.remove(first);
                        }
                    }
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        Object next = it3.next();
                        if (!networkStateTipsHelperManager.LIZ.containsKey(next)) {
                            networkStateTipsHelperManager.LIZ.put(next, new C58200W4s());
                        }
                    }
                }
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

            public final void LJZL(0PnL r4, int i, 0TXw r6, String str, CustomLinkMessage customLinkMessage) {
                String str2 = c01210Thn.LLJJJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onInnerUserListChange changeFlag=");
                sbLIZ.append(i);
                06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
                if (r4.LLJL()) {
                    LJLJJL(r4, i, r6, str, customLinkMessage);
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
        };
    }
}
