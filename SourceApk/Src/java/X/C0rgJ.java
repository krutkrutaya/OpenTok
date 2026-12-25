package X;

import Y.AAListenerS136S0300000_24_I1;
import Y.AAListenerS242S0200000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.SurfaceView;
import android.view.View;
import android.view.animation.PathInterpolator;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.MultiGuestStatusEvent;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.gamelink.model.GameLinkGuestMuteAudioEvent;
import com.bytedance.android.live.liveinteract.gamelink.v2.widget.GameLinkV2Widget;
import com.bytedance.android.live.liveinteract.linkroom.toolbarbehavior.ToolbarMultiGuestManageBehavior;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestAudioVolumeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.setting.LiveToolbarLoadOptimizeSetting;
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
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0rgJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rgJ {
    public static boolean LJI;
    public final DataChannel LIZ;
    public final 0Sqg LIZIZ;
    public final LifecycleOwner LIZJ;
    public final Room LIZLLL;
    public final List<ObjectAnimator> LJ = new ArrayList();
    public final C0rgI LJFF = new 0SAW() { // from class: X.0rgI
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

        public final void LJLJLJ(int i, 0PnL r11) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GameLinkStateChangedChannel state=");
            sbLIZ.append(i);
            06Q7.LJIIIZ("GameLinkToolbar", 02y4.LIZIZ(sbLIZ));
            if (i != 5) {
                if (C0rgJ.LJI) {
                    0PM9 r2 = 04jJ.LIZJ(IToolbarService.class).Sy0(this.LL.LIZ);
                    if (r2 != null) {
                        r2.mt(this.LL.LIZ, 0SOA.NORMAL);
                    }
                    this.LL.LIZJ();
                    return;
                }
                return;
            }
            0PM9 r22 = 04jJ.LIZJ(IToolbarService.class).Sy0(this.LL.LIZ);
            if (r22 != null) {
                r22.mt(this.LL.LIZ, 0SOA.MULTI_GUEST);
            }
            C0rgJ.LJI = true;
            C0rgJ c0rgJ = this.LL;
            c0rgJ.getClass();
            if (0SFx.LIZJ()) {
                0SOH r23 = 0SOH.VOTE;
                if (r23.isShowing(c0rgJ.LIZ) || r23.isShowingInInteractionDialog(c0rgJ.LIZ)) {
                    ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1 = new ARunnableS73S0100000_24_I1(c0rgJ, 80);
                    if (LiveToolbarLoadOptimizeSetting.INSTANCE.enableAnimationOptimize(c0rgJ.LIZ)) {
                        aRunnableS73S0100000_24_I1.run();
                    } else {
                        View view = r23.getView(c0rgJ.LIZ);
                        if (view != null) {
                            List<ObjectAnimator> list = c0rgJ.LJ;
                            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
                            objectAnimatorOfFloat.setInterpolator(C0rgJ.LJI ? new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f) : new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
                            objectAnimatorOfFloat.setDuration(250L);
                            objectAnimatorOfFloat.addListener(new AAListenerS242S0200000_24_I1(view, aRunnableS73S0100000_24_I1, 7));
                            00fM.te(objectAnimatorOfFloat);
                            ((ArrayList) list).add(objectAnimatorOfFloat);
                        }
                    }
                }
            } else {
                0SbG r1 = 0SbG.CUSTOM_POLL;
                if (r1.isShowing(c0rgJ.LIZ) || r1.isShowingInInteractionDialog(c0rgJ.LIZ)) {
                    c0rgJ.LIZIZ(0SbG.CUSTOM_POLL, new ARunnableS73S0100000_24_I1(c0rgJ, 81));
                }
            }
            C0rgJ c0rgJ2 = this.LL;
            c0rgJ2.LIZIZ(0SbG.MULTIGUEST, new ARunnableS73S0100000_24_I1(c0rgJ2, 82));
            C0rgJ c0rgJ3 = this.LL;
            0SbG r24 = 0SbG.MULTI_GUEST_MIC;
            r24.load(c0rgJ3.LIZ, new 0PI8(this.LL.LIZJ) { // from class: X.0rTY
                public final LifecycleOwner LL;
                public DataChannel LLJJIJI;

                {
                    this.LL = lifecycleOwner;
                }

                public final /* synthetic */ boolean AG() {
                    return true;
                }

                public final /* synthetic */ void LLIIZ() {
                }

                public final /* synthetic */ void LLIL() {
                }

                public final void Mu(0ScH r5, DataChannel dataChannel) {
                    this.LLJJIJI = dataChannel;
                    if (dataChannel != null) {
                        dataChannel.Ta3(this.LL, GameLinkGuestMuteAudioEvent.class, new AwS545S0100000_24_I1(r5, 958));
                        dataChannel.Ta3(this.LL, MultiGuestAudioVolumeEvent.class, new AwS545S0100000_24_I1(r5, 959));
                    }
                    0318 r12 = r5.findViewById(2131382311);
                    if (r12 != null) {
                        r12.setAudioEnabled(((MultiGuestDataHolder) 0TOs.LIZ()).LJIIIZ);
                    }
                }

                public final void R0() {
                }

                public final /* synthetic */ void SF(0ScH r12, DataChannel dataChannel) {
                }

                public final /* synthetic */ boolean c(View view2) {
                    return false;
                }

                public final /* synthetic */ long k1() {
                    return 500L;
                }

                public final /* synthetic */ void mr(DataChannel dataChannel) {
                }

                public final void onClick(View view2) {
                    if (((MultiGuestDataHolder) 0TOs.LIZ()).LJJJLZIJ == 1 || ((MultiGuestDataHolder) 0TOs.LIZ()).LJJJLZIJ == 0 || ((MultiGuestDataHolder) 0TOs.LIZ()).LJJJLZIJ == -1) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onClick permission error = ");
                        sbLIZ2.append(((MultiGuestDataHolder) 0TOs.LIZ()).LJJJLZIJ);
                        06Q7.LJIIIZ("ToolbarGameLinkMicBehavior", 02y4.LIZIZ(sbLIZ2));
                        return;
                    }
                    0TOw.LIZ.LJIIIZ(((MultiGuestDataHolder) 0TOs.LIZ()).LJJJLL, 0TOs.LIZ().LJLIIIL, "button_icon", !((MultiGuestDataHolder) 0TOs.LIZ()).LJIIIZ);
                    ((MultiGuestDataHolder) 0TOs.LIZ()).LJIIIZ = true ^ ((MultiGuestDataHolder) 0TOs.LIZ()).LJIIIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("onClick isAudioEnable = ");
                    sbLIZ3.append(((MultiGuestDataHolder) 0TOs.LIZ()).LJIIIZ);
                    06Q7.LJIIIZ("ToolbarGameLinkMicBehavior", 02y4.LIZIZ(sbLIZ3));
                    DataChannel dataChannel = this.LLJJIJI;
                    if (dataChannel != null) {
                        dataChannel.L90(GameLinkGuestMuteAudioEvent.class, new 0T9a(((MultiGuestDataHolder) 0TOs.LIZ()).LJIIIZ, "business_mute_click_toolbar"));
                    }
                }

                public final /* synthetic */ void onHide() {
                }

                public final /* synthetic */ void onShow() {
                }

                public final /* synthetic */ void qN(DataChannel dataChannel) {
                }

                public final /* synthetic */ void uS(boolean z) {
                }

                public final /* synthetic */ boolean w() {
                    return false;
                }
            });
            r24.hide(c0rgJ3.LIZ);
            c0rgJ3.LIZ(r24);
            C0rgJ c0rgJ4 = this.LL;
            0SbG r25 = 0SbG.MULTI_GUEST_MANAGE;
            r25.load(c0rgJ4.LIZ, new ToolbarMultiGuestManageBehavior(true));
            r25.hide(c0rgJ4.LIZ);
            c0rgJ4.LIZ(r25);
            this.LL.LIZ.L90(MultiGuestStatusEvent.class, Boolean.TRUE);
        }

        public final void LJLLLL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
        }

        public final void LJLLLLLL(0PnL r1, InviteGroupMessage inviteGroupMessage) {
        }

        public final void LJLZ(0PnL r1, ReplyInviteGroupMessage replyInviteGroupMessage) {
        }

        public final void LJZL(0PnL r1, int i, 0TXw r3, String str, CustomLinkMessage customLinkMessage) {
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

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0rgI] */
    public C0rgJ(GameLinkV2Widget gameLinkV2Widget, 0Sqg r3, Room room, DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = r3;
        this.LIZJ = gameLinkV2Widget;
        this.LIZLLL = room;
    }

    public final void LIZ(0SbG r8) {
        if (LiveToolbarLoadOptimizeSetting.INSTANCE.enableAnimationOptimize(this.LIZ)) {
            if (r8 != 0SbG.MULTIGUEST) {
                r8.show(this.LIZ);
                return;
            }
            DataChannel dataChannel = this.LIZ;
            if (C0rSA.LJIIJ()) {
                C0rSA.LJII(dataChannel);
                return;
            } else {
                C0rSA.LIZLLL(dataChannel);
                return;
            }
        }
        View view = r8.getView(this.LIZ);
        if (view != null) {
            List<ObjectAnimator> list = this.LJ;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat.setInterpolator(LJI ? new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f) : new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
            objectAnimatorOfFloat.setDuration(400L);
            objectAnimatorOfFloat.addListener(new AAListenerS136S0300000_24_I1(this, r8, view, 4));
            objectAnimatorOfFloat.setStartDelay(100L);
            00fM.te(objectAnimatorOfFloat);
            ((ArrayList) list).add(objectAnimatorOfFloat);
        }
    }

    public final void LIZIZ(0SbG r8, Runnable runnable) {
        if (LiveToolbarLoadOptimizeSetting.INSTANCE.enableAnimationOptimize(this.LIZ)) {
            runnable.run();
            return;
        }
        View view = r8.getView(this.LIZ);
        if (view != null) {
            List<ObjectAnimator> list = this.LJ;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat.setInterpolator(LJI ? new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f) : new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
            objectAnimatorOfFloat.setDuration(250L);
            objectAnimatorOfFloat.addListener(new AAListenerS242S0200000_24_I1(view, runnable, 6));
            00fM.te(objectAnimatorOfFloat);
            ((ArrayList) list).add(objectAnimatorOfFloat);
        }
    }

    public final void LIZJ() {
        0SFr r2;
        LJI = false;
        LIZIZ(0SbG.MULTI_GUEST_MIC, new ARunnableS73S0100000_24_I1(this, 78));
        LIZIZ(0SbG.MULTI_GUEST_MANAGE, new ARunnableS73S0100000_24_I1(this, 79));
        LIZ(0SbG.MULTIGUEST);
        if (!0SFx.LIZJ() && this.LIZLLL != null && (r2 = 04jJ.LIZJ(IRoomFunctionService.class).KF()) != null && r2.LIZIZ(this.LIZLLL.getId())) {
            0SbG r1 = 0SbG.CUSTOM_POLL;
            if (!r1.isShowing(this.LIZ) && !r1.isShowingInInteractionDialog(this.LIZ)) {
                04jJ.LIZJ(IRoomFunctionService.class).Oj0(this.LIZ);
                LIZ(0SbG.CUSTOM_POLL);
            }
        }
        this.LIZ.L90(MultiGuestStatusEvent.class, Boolean.FALSE);
    }
}
