package X;

import android.os.SystemClock;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.gift.CreatorLiveGenEntranceAvailableChannel;
import com.bytedance.android.live.gift.ResetSilentTimerEvent;
import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.live.gift.anchorpanel.IGiftAnchorPanelService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.gift.base.platform.business.toolbar.behavior.LiveGenGiftToolbarGuide;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PI9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PI9 implements C0PI8 {
    public final Room LL;
    public final DataChannel LLJJIJI;
    public Long LLJJIJIIJIL;
    public Long LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new C0PIB());

    public C0PI9(Room room, DataChannel dataChannel) {
        this.LL = room;
        this.LLJJIJI = dataChannel;
    }

    @Override // X.C0PI8
    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final Keva LIZ() {
        return (Keva) this.LLJJJ.getValue();
    }

    public final void LIZIZ(boolean z) {
        15bg r2 = new 15bg((User) null);
        if (this.LLJJIJI != null) {
            IGiftAnchorPanelService iGiftAnchorPanelServiceLIZJ = 04jJ.LIZJ(IGiftAnchorPanelService.class);
            if (iGiftAnchorPanelServiceLIZJ != null) {
                iGiftAnchorPanelServiceLIZJ.Bb();
            }
            r2.LIZJ = "live_gifts";
            0SGQ.LIZ.getClass();
            r2.LJII = 0SGQ.LIZIZ.mv2();
            r2.LJIILIIL = SystemClock.uptimeMillis();
            this.LLJJIJI.L90(SendGiftEvent.class, r2);
        }
        RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_GIFT);
        if (z) {
            RedDotExtensionKt.LIZ(0SCA.CREATOR_LIVE_GEN_ENTRANCE);
        }
        Long l = this.LLJJIJIIJIL;
        if (l != null) {
            LIZ().storeLong("activity_event_id", l.longValue());
        }
        Long l2 = this.LLJJIJIL;
        if (l2 != null) {
            LIZ().storeLong("last_recommend_activity_click_room_id", l2.longValue());
        }
    }

    @Override // X.C0PI8
    public final /* synthetic */ void LLIIZ() {
    }

    @Override // X.C0PI8
    public final /* synthetic */ void LLIL() {
    }

    @Override // X.C0PI8
    public final void Mu(0ScH r11, DataChannel dataChannel) {
        IGiftAnchorPanelService iGiftAnchorPanelServiceLIZJ;
        LiveMode liveMode;
        View viewFindViewById;
        ConstraintLayout constraintLayout;
        View viewFindViewById2;
        LiveGenGiftToolbarGuide liveGenGiftToolbarGuide;
        LiveIconView liveIconViewFindViewById;
        TextView textView = (TextView) r11.findViewById(2131397031);
        if (textView != null) {
            textView.setText(050n.LJIJI(2131857183));
        }
        if (LiveHostSettingsUIConfig.enable() && 0H7a.LJIJI(this.LLJJIJI) && (liveIconViewFindViewById = r11.findViewById(2131396999)) != null) {
            liveIconViewFindViewById.setIconAttr(2131106103);
        }
        LifecycleOwner lifecycleOwnerLJJIII = 0Rzy.LJJIII(r11.getContentView(), false);
        if (lifecycleOwnerLJJIII != null) {
            LiveGenGiftToolbarGuide liveGenGiftToolbarGuide2 = null;
            liveGenGiftToolbarGuide2 = null;
            liveGenGiftToolbarGuide2 = null;
            liveGenGiftToolbarGuide2 = null;
            liveGenGiftToolbarGuide2 = null;
            liveGenGiftToolbarGuide2 = null;
            liveGenGiftToolbarGuide2 = null;
            liveGenGiftToolbarGuide2 = null;
            liveGenGiftToolbarGuide2 = null;
            if (0H7a.LJIJI(dataChannel) && (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) != null && 0JsW.LJFF(liveMode) && lifecycleOwnerLJJIII.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && (viewFindViewById = r11.findViewById(2131397031)) != null) {
                ConstraintLayout parent = viewFindViewById.getParent();
                if ((parent instanceof ConstraintLayout) && (constraintLayout = parent) != null && (viewFindViewById2 = r11.findViewById(2131397029)) != null && viewFindViewById2.getParent() == constraintLayout) {
                    View viewFindViewById3 = constraintLayout.findViewById(2131380315);
                    Object tag = viewFindViewById3 != null ? viewFindViewById3.getTag() : null;
                    if ((tag instanceof LiveGenGiftToolbarGuide) && (liveGenGiftToolbarGuide = (LiveGenGiftToolbarGuide) tag) != null) {
                        liveGenGiftToolbarGuide.LIZ();
                    }
                    if (viewFindViewById3 != null) {
                        00fM.LJJJLL(viewFindViewById3, constraintLayout);
                    }
                    View viewXe = 00fM.xe(2131568957, 00fM.gf(constraintLayout.getContext()), constraintLayout, false);
                    if (r11.findViewById(2131390146) == null) {
                        00DJ layoutParams = viewXe.getLayoutParams();
                        layoutParams.endToStart = -1;
                        layoutParams.endToEnd = 0;
                    }
                    constraintLayout.addView(viewXe);
                    liveGenGiftToolbarGuide2 = new LiveGenGiftToolbarGuide(viewXe, viewFindViewById, viewFindViewById2, lifecycleOwnerLJJIII);
                    viewXe.setTag(liveGenGiftToolbarGuide2);
                    viewXe.addOnAttachStateChangeListener(liveGenGiftToolbarGuide2);
                    lifecycleOwnerLJJIII.getLifecycle().addObserver(liveGenGiftToolbarGuide2);
                    if (!liveGenGiftToolbarGuide2.LLJJLIIIJLLLLLLLZ) {
                        liveGenGiftToolbarGuide2.LLJJJ.setCurrentState(Lifecycle.State.RESUMED);
                        dataChannel.Ta3(liveGenGiftToolbarGuide2, CreatorLiveGenEntranceAvailableChannel.class, new 15m7(new 05Kr(), liveGenGiftToolbarGuide2, dataChannel));
                    }
                }
            }
            RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_GIFT, lifecycleOwnerLJJIII, r11.findViewById(2131397029), (0sP0) null, new 15m4(this, r11, dataChannel, liveGenGiftToolbarGuide2));
        }
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_gift_show");
        r2.LJJI(dataChannel);
        r2.LJJIIZ("outside", "position");
        r2.LIZ();
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 == null || !Intrinsics.LJI(dataChannel2.fY(UserIsAnchorChannel.class), Boolean.TRUE) || (iGiftAnchorPanelServiceLIZJ = 04jJ.LIZJ(IGiftAnchorPanelService.class)) == null) {
            return;
        }
        iGiftAnchorPanelServiceLIZJ.HY();
    }

    @Override // X.C0PI8
    public final void R0() {
    }

    @Override // X.C0PI8
    public final void SF(0ScH r3, DataChannel dataChannel) {
        LiveGenGiftToolbarGuide liveGenGiftToolbarGuide;
        View viewFindViewById = r3.findViewById(2131380315);
        Object tag = viewFindViewById != null ? viewFindViewById.getTag() : null;
        if (!(tag instanceof LiveGenGiftToolbarGuide) || (liveGenGiftToolbarGuide = (LiveGenGiftToolbarGuide) tag) == null) {
            return;
        }
        liveGenGiftToolbarGuide.LIZ();
    }

    @Override // X.C0PI8
    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    @Override // X.C0PI8
    public final /* synthetic */ long k1() {
        return 500L;
    }

    @Override // X.C0PI8
    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View viewFindViewById = view.findViewById(2131380315);
        boolean z = viewFindViewById != null && viewFindViewById.getVisibility() == 0;
        if (0H7a.LJJJJIZL(this.LLJJIJI) && 0sDv.LIZ() && ((Boolean) 0HDg.Yg.LIZIZ()).booleanValue()) {
            LiveDialogFragment liveDialogFragmentCreateTryModeEducationDialogFragment = 04jJ.LIZJ(IBroadcastService.class).createTryModeEducationDialogFragment("gift", new 15m5(this, z));
            FragmentManager fragmentManagerLJIIIZ = 0H7a.LJIIIZ(this.LLJJIJI);
            if (fragmentManagerLJIIIZ != null) {
                liveDialogFragmentCreateTryModeEducationDialogFragment.show(fragmentManagerLJIIIZ, "try_mode_gift_anchor_manage_dialog");
            }
        } else {
            LIZIZ(z);
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Ua3(ResetSilentTimerEvent.class);
            if (Intrinsics.LJI(this.LLJJIJI.fY(UserIsAnchorChannel.class), Boolean.TRUE)) {
                0H0z r2 = 0H0y.LIZ("livesdk_anchor_gift_click");
                r2.LJJI(this.LLJJIJI);
                r2.LJJIIZ(0JsW.LIZ(this.LL.getStreamType()), "live_type");
                r2.LIZ();
            }
        }
    }

    @Override // X.C0PI8
    public final /* synthetic */ void onHide() {
    }

    @Override // X.C0PI8
    public final /* synthetic */ void onShow() {
    }

    @Override // X.C0PI8
    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    @Override // X.C0PI8
    public final /* synthetic */ void uS(boolean z) {
    }

    @Override // X.C0PI8
    public final /* synthetic */ boolean w() {
        return false;
    }
}
