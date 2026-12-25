package X;

import Y.ACListenerS98S0100000_19_I1;
import android.animation.ObjectAnimator;
import android.os.SystemClock;
import android.util.Property;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.ZoomCameraScaleEvent;
import com.bytedance.android.livesdk.broadcast.video.VideoWidget;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0gof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C135800gof implements 0PI8, InterfaceC123130gUE {
    public boolean LL;
    public long LLJJIJI;
    public View LLJJIJIIJIL;
    public final /* synthetic */ VideoWidget LLJJIJIL;

    public C135800gof(VideoWidget videoWidget) {
        this.LLJJIJIL = videoWidget;
        this.LL = ((Integer) C0HAL.u3.LIZ()).intValue() == 1;
    }

    public final boolean AG() {
        return false;
    }

    @Override // X.InterfaceC123130gUE
    public final void LIZ(DataChannel dataChannel, Fragment fragment, LifecycleOwner lifecycleOwner, C122680gTV c122680gTV) {
        LIZJ();
        if (c122680gTV != null) {
            View view = c122680gTV.LIZ;
            this.LLJJIJIIJIL = view;
            if (view != null) {
                00fM.L7(new ACListenerS98S0100000_19_I1(this, 260), view);
            }
        }
    }

    public final boolean LIZIZ() {
        this.LLJJIJIL.getClass();
        if (!1LRg.LJIILJJIL().bu1()) {
            return false;
        }
        if (this.LLJJIJI == 0) {
            this.LLJJIJI = SystemClock.elapsedRealtime();
        } else {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime < this.LLJJIJI + 1500) {
                return false;
            }
            this.LLJJIJI = jElapsedRealtime;
        }
        boolean z = !this.LL;
        if (!this.LLJJIJIL.LLJLIL.LJIJ(CertProviderManagerKt.findCert("bpea-376", 1476788233))) {
            return false;
        }
        this.LL = z;
        if (z) {
            0SMD.LIZ.getClass();
            0SMD.LJJLI = 1;
        } else {
            0SMD.LIZ.getClass();
            0SMD.LJJLI = 2;
        }
        if (this.LL) {
            VideoWidget videoWidget = this.LLJJIJIL;
            if (!videoWidget.LLJLLL) {
                videoWidget.LLJLIL.LLJJJJ.LJIJI(false);
            }
        } else {
            VideoWidget videoWidget2 = this.LLJJIJIL;
            if (!videoWidget2.LLJLLL) {
                videoWidget2.LLJLIL.LLJJJJ.LJIJI(true);
            }
        }
        ((LiveWidget) this.LLJJIJIL).dataChannel.L90(ZoomCameraScaleEvent.class, Float.valueOf(0.0f));
        C135790goe c135790goe = this.LLJJIJIL.LLLI;
        c135790goe.LL = this.LL;
        c135790goe.LJ(true);
        C0zEV.LIZIZ().LJJ(false);
        C0HAL.u3.LJ(Integer.valueOf(this.LL ? 1 : 0));
        return true;
    }

    public final void LIZJ() {
        if (this.LL) {
            0SMD.LIZ.getClass();
            0SMD.LJJLI = 1;
        } else {
            0SMD.LIZ.getClass();
            0SMD.LJJLI = 2;
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            Property property = View.ALPHA;
            float[] fArr = new float[2];
            this.LLJJIJIL.getClass();
            fArr[0] = 1LRg.LJIILJJIL().bu1() ? 0.4f : 1.0f;
            this.LLJJIJIL.getClass();
            fArr[1] = 1LRg.LJIILJJIL().bu1() ? 1.0f : 0.4f;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fArr);
            objectAnimatorOfFloat.setDuration(100L);
            objectAnimatorOfFloat.start();
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_pm_live_switch_camera_show");
        c28860H0zLIZ.LJJI(((LiveWidget) this.LLJJIJIL).dataChannel);
        c28860H0zLIZ.LIZ();
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r2, DataChannel dataChannel) {
        this.LLJJIJIIJIL = 0SbG.REVERSE_CAMERA.getView(dataChannel);
        LIZJ();
    }

    public final void R0() {
    }

    public final /* synthetic */ void SF(0ScH r1, DataChannel dataChannel) {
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
        if (LIZIZ()) {
            C0HAL.M3.LJFF(Boolean.FALSE);
            0SbG.REVERSE_CAMERA.setRedDotVisible(((LiveWidget) this.LLJJIJIL).dataChannel, false);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("pm_live_switch_camera_click");
            c28860H0zLIZ.LJJI(((LiveWidget) this.LLJJIJIL).dataChannel);
            c28860H0zLIZ.LJIIL("live_take");
            c28860H0zLIZ.LJIILLIIL("click");
            c28860H0zLIZ.LIZ();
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
}
