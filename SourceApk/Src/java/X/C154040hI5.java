package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.MultiGuestApplyCountChannel;
import com.bytedance.android.live.liveinteract.api.OpenMultiLivePanelEvent;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.toolbar.DismissToolbarPopEvent;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestEnableMixModeSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveToolbarMoreConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hI5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154040hI5 implements InterfaceC153830hHk {
    public final ViewGroup LL;
    public DataChannel LLJJIJI;
    public boolean LLJJIJIIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public boolean LLJJJJJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 477));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 476));

    public C154040hI5(ViewGroup viewGroup) {
        this.LL = viewGroup;
    }

    @Override // X.InterfaceC153830hHk
    public final void LIZ(DataChannel dataChannel) {
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZIZ() {
        if (LiveHostSettingsUIConfig.v1()) {
            return 2131106422;
        }
        if (LiveHostSettingsUIConfig.v2()) {
            return 2131106423;
        }
        LiveToolbarMoreConfig.INSTANCE.enableInteractionPanelOptimizeByLine();
        return 2131106567;
    }

    @Override // X.InterfaceC153830hHk
    public final void LIZJ(View view, String str, WeakReference<17ds> weakReference, DataChannel dataChannel, boolean z, int i) {
        onClick(view);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC153830hHk
    public final int LIZLLL() throws 09uT {
        0TZw.Companion.getClass();
        int i = C154050hI6.LIZ[0TZx.LIZ().ordinal()];
        if (i == 1) {
            return 2131860545;
        }
        if (i == 2) {
            return 0TZv.LIZ() ? 2131856307 : 2131860545;
        }
        if (i == 3) {
            return 0TZv.LIZ() ? 2131856306 : 2131860545;
        }
        throw new 09uT();
    }

    @Override // X.InterfaceC153830hHk
    public final void LJFF(View view, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        Integer num;
        this.LLJJIJI = dataChannel;
        if (dataChannel != null) {
            dataChannel.Sa3(BattleStateChannel.class, this, new AwS540S0100000_19_I1(view, 844));
            04jJ.LIZJ(ILiveCompetitionExternalService.class).Pz(lifecycleOwner, dataChannel, new C154060hI7(view));
        }
        if (04jJ.LIZJ(ILiveMatchService.class).S10()) {
            if (!LiveSdkMultiGuestEnableMixModeSetting.isEnable() || 04jJ.LIZJ(IInteractService.class).tM()) {
                if (04jJ.LIZJ(IInteractService.class).VV1()) {
                    if (view != null) {
                        00fM.R4(view, 0.34f);
                    }
                } else if (view != null) {
                    00fM.R4(view, 1.0f);
                }
            } else if (view != null) {
                00fM.R4(view, 0.34f);
            }
        } else if (04jJ.LIZJ(ILiveCompetitionExternalService.class).Hx0() || 04jJ.LIZJ(ILiveMatchService.class).hi1(dataChannel)) {
            if (view != null) {
                00fM.R4(view, 0.34f);
            }
        } else if (view != null) {
            00fM.R4(view, 1.0f);
        }
        this.LLJJJ = view != null ? view.findViewById(2131389369) : null;
        this.LLJJJIL = view != null ? view.findViewById(2131375285) : null;
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null && (num = (Integer) dataChannel2.fY(MultiGuestApplyCountChannel.class)) != null && num.intValue() > 0) {
            View view2 = this.LLJJJ;
            if (view2 != null) {
                060E.LJIILL(0, view2);
            }
            04jJ.LIZJ(IInteractService.class).Y30(this.LLJJIJI);
        }
        View view3 = this.LLJJJIL;
        if (04jJ.LIZJ(IInteractService.class).tM() && Intrinsics.LJI(InterfaceC32000HDb.Nd.LIZIZ(), Boolean.FALSE)) {
            RedDotExtensionKt.LJIIIZ(0SCA.COHOST_WITH_MULTI_GUEST_GUIDE_REDDOT, lifecycleOwner, view3, (0sP0) null, new AwS540S0100000_19_I1(this, 842));
        }
    }

    @Override // X.InterfaceC153830hHk
    public final void onClick(View view) {
        if ((04jJ.LIZJ(ILiveMatchService.class).S10() && (!LiveSdkMultiGuestEnableMixModeSetting.isEnable() || !04jJ.LIZJ(IInteractService.class).tM() || 04jJ.LIZJ(IInteractService.class).VV1())) || 04jJ.LIZJ(ILiveMatchService.class).hi1(this.LLJJIJI) || 04jJ.LIZJ(ILiveCompetitionExternalService.class).Hx0()) {
            return;
        }
        if (this.LLJJJJJIL) {
            RedDotExtensionKt.LIZ(0SCA.COHOST_WITH_MULTI_GUEST_GUIDE_REDDOT);
            InterfaceC32000HDb.Nd.LJFF(Boolean.TRUE);
        }
        if (((Boolean) this.LLJJJJ.getValue()).booleanValue()) {
            DataChannel dataChannel = this.LLJJIJI;
            if (dataChannel != null) {
                dataChannel.L90(OpenMultiLivePanelEvent.class, new C131790giC("more_panel", 02y9.LJII()));
            }
        } else {
            DataChannel dataChannel2 = this.LLJJIJI;
            if (dataChannel2 != null) {
                dataChannel2.L90(OpenMultiLivePanelEvent.class, new C131790giC("interaction_panel", 02y9.LJII()));
            }
        }
        DataChannel dataChannel3 = this.LLJJIJI;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(MultiGuestApplyCountChannel.class, 0);
        }
        View view2 = this.LLJJJ;
        if (view2 != null) {
            0RuM.LJI(view2);
        }
        View view3 = this.LLJJJIL;
        if (view3 != null) {
            0RuM.LJI(view3);
        }
        04jJ.LIZJ(IInteractService.class).Y30(this.LLJJIJI);
        DataChannel dataChannel4 = this.LLJJIJI;
        if (dataChannel4 != null) {
            dataChannel4.Pz1(MultiGuestApplyCountChannel.class, 0);
        }
        DataChannel dataChannel5 = this.LLJJIJI;
        if (dataChannel5 != null) {
            dataChannel5.Ua3(DismissToolbarPopEvent.class);
        }
    }

    @Override // X.InterfaceC153830hHk
    public final void onHide() {
    }

    @Override // X.InterfaceC153830hHk
    public final void onShow() {
        Integer num;
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        DataChannel dataChannel = this.LLJJIJI;
        04jJ.LIZJ(IInteractService.class).j02((dataChannel == null || (num = (Integer) dataChannel.fY(MultiGuestApplyCountChannel.class)) == null) ? 0 : num.intValue(), ((Boolean) this.LLJJJJ.getValue()).booleanValue() ? "more_panel" : "interaction_panel");
    }
}
