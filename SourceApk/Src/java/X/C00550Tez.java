package X;

import android.view.SurfaceView;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.toolbar.IToolbarService;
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
import com.bytedance.android.livesdk.dataChannel.MultiGuestContinuousTypeData;
import com.bytedance.android.livesdk.dataChannel.RandomMatchTypeData;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiLiveStreamEntranceTypeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00550Tez {
    public final DataChannel LIZ;
    public final Function0<Unit> LIZIZ;
    public Integer LIZJ;
    public boolean LIZLLL;
    public C0UPB LJ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0SAW, X.0UPB] */
    public C00550Tez(DataChannel dataChannel, Function0<Unit> function0) {
        this.LIZ = dataChannel;
        this.LIZIZ = function0;
        ?? r1 = new 0SAW() { // from class: X.0UPB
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

            public final void LJJIIZ(0TXp r12, ListChangeMessage listChangeMessage) {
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
                DataChannel dataChannel2;
                if ((i2 == 2 || i2 == 3) && (dataChannel2 = this.LL.LIZ) != null) {
                    if (Intrinsics.LJI(dataChannel2.fY(RandomMatchTypeData.class), Boolean.TRUE)) {
                        dataChannel2.Pz1(RandomMatchTypeData.class, Boolean.FALSE);
                    }
                    0SOH.MULTI_GUEST_SWITCH.unload(dataChannel2);
                }
            }

            public final void LJJZ(0PnL r12, boolean z, LinkCoreError linkCoreError) {
            }

            public final void LJJZZIII(0PnL r12, RtcStartResultMessage rtcStartResultMessage) {
            }

            public final void LJLI(0PnL r12, int i, int i2) {
            }

            public final void LJLIIIL(0PnL r12, InviteMessage inviteMessage) {
            }

            public final void LJLIIL(0PnL r12, String str, String str2) {
            }

            public final void LJLILLLLZI(long j, 0PnL r3) {
            }

            public final void LJLJJL(0PnL r12, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
            }

            public final void LJLJJLL(0PnL r12, CancelApplyMessage cancelApplyMessage) {
            }

            public final void LJLJLJ(int i, 0PnL r2) {
            }

            public final void LJLLLL(0PnL r12, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
            }

            public final void LJLLLLLL(0PnL r12, InviteGroupMessage inviteGroupMessage) {
            }

            public final void LJLZ(0PnL r12, ReplyInviteGroupMessage replyInviteGroupMessage) {
            }

            public final void LJZL(0PnL r12, int i, 0TXw r3, String str, CustomLinkMessage customLinkMessage) {
            }

            public final void LLF(0PnL r12, String str, String str2) {
            }

            public final void LLFFF(0PnL r12, LeaveMessage leaveMessage) {
            }

            public final void LLFII(0PnL r12, ReplyInviteMessage replyInviteMessage) {
            }

            public final void LLIFFJFJJ(0PnL r12, CancelInviteMessage cancelInviteMessage) {
            }

            public final void LLIIIL() {
            }

            public final void LLIIIZ(0PnL r12, LinkCoreError linkCoreError) {
            }

            public final void LLIILII(0PnL r12, 0TYc r2) {
            }

            @06mP
            public final void LLILIL(String str, boolean z, boolean z2) {
            }

            public final void LLJL(0PnL r12, String str) {
            }

            public final void LLJLILLLLZIIL(0PnL r12, String str) {
            }

            public final void LLJLL(0PnL r12, ApplyMessage applyMessage) {
            }

            public final void LLJLLL(0PnL r12, P2PGroupChangeMessage p2PGroupChangeMessage) {
            }

            public final void LLLFFI(0PnL r12, InviteMessage inviteMessage) {
            }

            public final void LLLI(0PnL r12, LeaveGroupMessage leaveGroupMessage) {
            }

            public final void LLLIIII(0PnL r12) {
            }

            public final void LLLILZJ(0PnL r12, DirectJoinMessage directJoinMessage) {
            }

            public final void LLLIZZ(0PnL r12, GroupChangeMessage groupChangeMessage) {
            }

            public final void LLLLIILL(List<InteractAudioVolumeInfo> list) {
            }

            public final void LLLLIL(String str) {
            }

            public final void LLLLJI(0PnL r12, PermitApplyMessage permitApplyMessage) {
            }

            public final void LLLLL(0PnL r12, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
            }

            public final void LLLLLIL(0PnL r12, LinkUser linkUser, CustomLinkMessage customLinkMessage) {
            }

            public final void LLLLLL(0PnL r12, CreateChannelMessage createChannelMessage) {
            }

            public final void LLLLLLLLLL(0PnL r12, KickOutMessage kickOutMessage) {
            }

            public final void LLLLZLLLI(0PnL r12) {
            }

            public final void LLLZZ(0PnL r12, CancelInviteGroupMessage cancelInviteGroupMessage) {
            }

            public final void LLZZZIL(0PnL r12, ApplyGroupMessage applyGroupMessage) {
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

            public final void f(0PnL r12, ReplyInviteMessage replyInviteMessage) {
            }

            public final void f4(String str, SurfaceView surfaceView) {
            }

            public final void h(0PnL r12, CancelApplyGroupMessage cancelApplyGroupMessage) {
            }

            public final void k0(0PnL r12, PermitApplyMessage permitApplyMessage) {
            }

            public final void p(0PnL r12, PermitApplyGroupMessage permitApplyGroupMessage) {
            }

            public final void r(0PnL r12, String str) {
            }

            public final void s(0PnL r12, JoinRoomDirectMessage joinRoomDirectMessage) {
            }

            public final void u0(0PnL r12) {
            }

            public final void w0(0PnL r12, int i) {
            }
        };
        this.LJ = r1;
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 != null) {
            r0.LJLILLLLZI((0SAW) r1);
        }
    }

    public final void LIZ(int i) {
        DataChannel dataChannel = this.LIZ;
        boolean z = false;
        boolean zLJI = dataChannel != null ? Intrinsics.LJI(dataChannel.fY(MultiGuestContinuousTypeData.class), Boolean.TRUE) : false;
        DataChannel dataChannel2 = this.LIZ;
        boolean zLJI2 = dataChannel2 != null ? Intrinsics.LJI(dataChannel2.fY(RandomMatchTypeData.class), Boolean.TRUE) : false;
        Integer num = this.LIZJ;
        if (num != null && num.intValue() == 5 && i != 5) {
            if (zLJI) {
                LIZIZ();
                if (MultiLiveStreamEntranceTypeSetting.INSTANCE.autoExitWhenUnlink()) {
                    DataChannel dataChannel3 = this.LIZ;
                    06Q7.LJIIIZ("MultiGuestContinuousMatchHelper", "exitContinuousMatchScene");
                    if (dataChannel3 != null) {
                        dataChannel3.Pz1(MultiGuestContinuousTypeData.class, Boolean.FALSE);
                        04jJ.LIZJ(IToolbarService.class).MH(false, false, dataChannel3);
                        0SOH.MULTI_GUEST_JOIN.unload(dataChannel3);
                        0SOH.MULTI_GUEST_BACK.unload(dataChannel3);
                        0Tbm.LJIIIIZZ(dataChannel3);
                    }
                    Function0<Unit> function0 = this.LIZIZ;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    LIZJ();
                } else {
                    0rqC.LIZ(this.LIZ);
                }
            } else if (zLJI2 && !this.LIZLLL) {
                LIZIZ();
                Function0<Unit> function02 = this.LIZIZ;
                if (function02 != null) {
                    function02.invoke();
                }
                LIZJ();
                this.LIZLLL = true;
            }
        }
        Integer num2 = this.LIZJ;
        if ((num2 == null || num2.intValue() != 5) && i == 5 && zLJI) {
            DataChannel dataChannel4 = this.LIZ;
            boolean zOD1 = 04jJ.LIZJ(IInteractService.class).oD1();
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r0 != null && r0.LJIIJJI() == 3) {
                z = true;
            }
            if (!zOD1 && !z) {
                0SOH.MULTI_GUEST_SWITCH.load(dataChannel4, new 0sWG((0T7X) null), true);
            }
            0SOH.MULTI_GUEST_JOIN.unload(dataChannel4);
            0SOH.MULTI_GUEST_BACK.unload(dataChannel4);
            04jJ.LIZJ(IToolbarService.class).MH(true, true, dataChannel4);
        }
        this.LIZJ = Integer.valueOf(i);
    }

    public final void LIZIZ() {
        DataChannel dataChannel = this.LIZ;
        06Q7.LJIIIZ("MultiGuestContinuousMatchHelper", "exitRandMatchScene");
        if (dataChannel != null) {
            dataChannel.Pz1(RandomMatchTypeData.class, Boolean.FALSE);
            04jJ.LIZJ(IToolbarService.class).MH(false, false, dataChannel);
            0SOH.MULTI_GUEST_SWITCH.unload(dataChannel);
        }
    }

    public final void LIZJ() {
        C0UPB c0upb = this.LJ;
        if (c0upb != null) {
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r0 != null) {
                r0.LLJILJIL(c0upb);
            }
            this.LJ = null;
        }
    }
}
