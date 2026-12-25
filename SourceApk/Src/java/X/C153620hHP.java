package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveToolbarMoreConfig;
import com.bytedance.android.livesdk.service.ILinkMicInteractAbilityService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0hHP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153620hHP implements InterfaceC153830hHk {
    public final boolean LL;
    public DataChannel LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C153620hHP(boolean z) {
        this.LL = z;
    }

    @Override // X.InterfaceC153830hHk
    public final void LIZ(DataChannel dataChannel) {
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZIZ() {
        if (LiveHostSettingsUIConfig.v1()) {
            return 2131104281;
        }
        if (LiveHostSettingsUIConfig.v2()) {
            return 2131104282;
        }
        return LiveToolbarMoreConfig.INSTANCE.enableInteractionPanelOptimizeByLine() ? 2131104311 : 2131104312;
    }

    @Override // X.InterfaceC153830hHk
    public final void LIZJ(View view, String str, WeakReference<17ds> weakReference, DataChannel dataChannel, boolean z, int i) {
        onClick(view);
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZLLL() {
        return 2131845667;
    }

    @Override // X.InterfaceC153830hHk
    public final void LJFF(View view, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        Room roomLIZ;
        View viewFindViewById;
        this.LLJJIJI = dataChannel;
        if (04jJ.LIZJ(IInteractService.class).Vm() || !((roomLIZ = 0P39.LIZ(dataChannel)) == null || roomLIZ.hasMultiLivePermissionAnchorSide())) {
            if (view != null) {
                00fM.R4(view, 0.34f);
            }
        } else {
            if (view == null || (viewFindViewById = view.findViewById(2131389369)) == null) {
                return;
            }
            RedDotExtensionKt.LJIIIZ(0SCA.AIGC_WALLPAPER_REDDOT, lifecycleOwner, viewFindViewById, (0sP0) null, (Function1) null);
        }
    }

    @Override // X.InterfaceC153830hHk
    public final void onClick(View view) {
        if (04jJ.LIZJ(IInteractService.class).Vm()) {
            C2471410Sx.LJFF(2131845676);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_toast_msg_show");
            c28860H0zLIZ.LJJI(this.LLJJIJI);
            c28860H0zLIZ.LJJIIZ("pm_liveAiWallpaper_onboardingPage_halfSheet_toast", "msg_id");
            c28860H0zLIZ.LIZ();
            return;
        }
        Room roomLIZ = 0P39.LIZ(this.LLJJIJI);
        if (roomLIZ == null || roomLIZ.hasMultiLivePermissionAnchorSide()) {
            0RmC r3 = 04jJ.LIZJ(ILinkMicInteractAbilityService.class).dG();
            C30430H7a.LJJIII(r3 != null ? Boolean.valueOf(r3.LIZ("aigc", new AwS509S0100000_19_I1(this, 486), (Function1) null)) : null);
            return;
        }
        C2471410Sx.LJFF(2131857938);
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_toast_msg_show");
        c28860H0zLIZ2.LJJI(this.LLJJIJI);
        c28860H0zLIZ2.LJJIIZ("pm_liveAiWallpaper_onboardingPage_halfSheet_toast", "msg_id");
        c28860H0zLIZ2.LIZ();
    }

    @Override // X.InterfaceC153830hHk
    public final void onHide() {
    }

    @Override // X.InterfaceC153830hHk
    public final void onShow() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
    }
}
