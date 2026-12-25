package X;

import Y.ACListenerS52S0300000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.record.LiveRecordManager;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0gid, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132060gid implements 0PI8, InterfaceC199740ioh, InterfaceC123130gUE {
    public final LifecycleOwner LL;
    public DataChannel LLJJIJI;
    public 0ScH LLJJIJIIJIL;
    public View LLJJIJIL;
    public 030i LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 346));
    public LiveIconView LLJJJJ;

    public C132060gid(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    @Override // X.InterfaceC123130gUE
    public final void LIZ(DataChannel dataChannel, Fragment fragment, LifecycleOwner lifecycleOwner, C122680gTV c122680gTV) {
        this.LLJJJJ = c122680gTV.LIZIZ;
        LJI(dataChannel, null);
        View view = c122680gTV.LIZ;
        if (view != null) {
            00fM.L7(new ACListenerS52S0300000_19_I1(this, c122680gTV, dataChannel, 10), view);
        }
    }

    @Override // X.InterfaceC199740ioh
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC199740ioh
    public final void LIZJ() {
        00fM.LJJLJ(0IeW.LIZ(), new ARunnableS68S0100000_19_I1(this, 129));
    }

    @Override // X.InterfaceC199740ioh
    public final void LIZLLL() {
        00fM.LJJLJ(0IeW.LIZ(), new ARunnableS68S0100000_19_I1(this, 126));
    }

    @Override // X.InterfaceC199740ioh
    public final void LJ(String str) {
        030i r0 = this.LLJJJ;
        if (r0 != null) {
            r0.setText(str);
        }
    }

    public final ValueAnimator LJFF() {
        return (ValueAnimator) this.LLJJJIL.getValue();
    }

    public final void LJI(DataChannel dataChannel, 0ScH r8) {
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = r8;
        this.LLJJIJIL = r8 != null ? r8.findViewById(2131389240) : null;
        this.LLJJJ = r8 != null ? (030i) r8.findViewById(2131389314) : null;
        LifecycleOwner lifecycleOwner = this.LL;
        if (lifecycleOwner != null) {
            RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_RECORD_LIVE, lifecycleOwner, this.LLJJIJIL, (0sP0) null, new AwS540S0100000_19_I1(dataChannel, 597));
        }
        LiveRecordManager.LL.getClass();
        ((ArrayList) LiveRecordManager.LLJJLIIIJLLLLLLLZ).add(this);
        if (LiveRecordManager.LLJJIJIL) {
            View view = this.LLJJIJIL;
            if (view != null) {
                C30430H7a.LLI(view);
            }
            030i r0 = this.LLJJJ;
            if (r0 != null) {
                C30430H7a.LLI(r0);
            }
            if (LJFF().isRunning()) {
                LJFF().cancel();
            }
            LJFF().start();
        } else {
            View view2 = this.LLJJIJIL;
            if (view2 != null) {
                C30430H7a.LJIILL(view2);
            }
            030i r02 = this.LLJJJ;
            if (r02 != null) {
                C30430H7a.LJIILL(r02);
            }
        }
        LJII(LiveRecordManager.LLJJIJIL);
        C199690ioc.LJ(dataChannel, "show");
    }

    public final void LJII(boolean z) {
        int iLIZIZ;
        LiveIconView liveIconView = this.LLJJJJ;
        if (liveIconView != null) {
            0RrQ r0 = 0RDg.LIZLLL(z ? 2131106411 : 2131106412, liveIconView.getContext());
            if (r0 != null) {
                liveIconView.setIcon(r0);
            }
            Context context = liveIconView.getContext();
            if (z) {
                iLIZIZ = 0RDg.LIZIZ(2131107831, 0Mqk.LJIIIZ(context));
            } else {
                iLIZIZ = 0RDg.LIZIZ(2131107828, 0Mqk.LJIIIZ(context));
                if (LiveHostSettingsUIConfig.v2()) {
                    iLIZIZ = 0RDg.LIZIZ(2131107828, 0Mqk.LJIIIIZZ(context));
                }
            }
            Integer numValueOf = Integer.valueOf(iLIZIZ);
            if (numValueOf != null) {
                liveIconView.setIconTint(numValueOf.intValue());
            }
        }
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r2, DataChannel dataChannel) {
        r2.findViewById(2131397029);
        LJI(dataChannel, r2);
    }

    public final void R0() {
    }

    public final void SF(0ScH r2, DataChannel dataChannel) {
        LJFF().cancel();
        LiveRecordManager.LL.getClass();
        ((ArrayList) LiveRecordManager.LLJJLIIIJLLLLLLLZ).remove(this);
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_RECORD_LIVE);
        C199690ioc.LJ(this.LLJJIJI, "click");
        LiveRecordManager liveRecordManager = LiveRecordManager.LL;
        liveRecordManager.getClass();
        if (!LiveRecordManager.LLJJIJIL) {
            LiveRecordManager.LIZLLL(0, "more_panel");
        } else if (!LiveHostSettingsUIConfig.enable()) {
            C2471410Sx.LJFF(2131861669);
        } else {
            liveRecordManager.getClass();
            LiveRecordManager.LJFF("manual", true, false);
        }
    }

    public final /* synthetic */ void onHide() {
    }

    @Override // X.InterfaceC199740ioh
    public final void onRecorderStarted() {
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
}
