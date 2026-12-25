package X;

import Y.ACListenerS78S0200000_19_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.video.VideoWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0goe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C135790goe implements 0PI8, InterfaceC123130gUE {
    public boolean LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public 0388 LLJJIJIL;
    public final /* synthetic */ VideoWidget LLJJJ;

    public C135790goe(VideoWidget videoWidget) {
        this.LLJJJ = videoWidget;
    }

    public final boolean AG() {
        return false;
    }

    @Override // X.InterfaceC123130gUE
    public final void LIZ(DataChannel dataChannel, Fragment fragment, LifecycleOwner lifecycleOwner, C122680gTV c122680gTV) {
        View view;
        if (c122680gTV != null) {
            this.LLJJIJI = c122680gTV.LIZ;
            view = c122680gTV.LJFF;
            this.LLJJIJIIJIL = c122680gTV.LIZIZ;
        } else {
            view = null;
        }
        LIZLLL(view, null, dataChannel);
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            00fM.L7(new ACListenerS78S0200000_19_I1(this, c122680gTV, 66), view2);
        }
    }

    public final void LIZIZ(View view) {
        C0HAL.N3.LJFF(Boolean.FALSE);
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        if (LIZJ()) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("pm_live_mirror_click");
            c28860H0zLIZ.LJJI(((LiveWidget) this.LLJJJ).dataChannel);
            c28860H0zLIZ.LJIIL("live_take");
            c28860H0zLIZ.LJIILLIIL("click");
            c28860H0zLIZ.LJIILL("live_take_detail");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(this.LLJJJ.LLJLLL ? 1 : 0), "is_open");
            c28860H0zLIZ.LIZ();
            LJ(false);
        }
    }

    public final boolean LIZJ() {
        if (!this.LL) {
            return false;
        }
        this.LLJJJ.getClass();
        if (!1LRg.LJIILJJIL().bu1()) {
            return false;
        }
        VideoWidget videoWidget = this.LLJJJ;
        boolean z = !videoWidget.LLJLLL;
        videoWidget.LLJLLL = z;
        videoWidget.LLJLIL.LLJJJJ.LJIJI(z);
        VideoWidget videoWidget2 = this.LLJJJ;
        Context context = ((Widget) videoWidget2).context;
        if (context != null) {
            C2471410Sx.LJIIJJI(context, videoWidget2.LLJLLL ? context.getResources().getString(2131845966) : context.getResources().getString(2131845965));
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(android.view.View r4, X.0388 r5, com.bytedance.ies.sdk.datachannel.DataChannel r6) {
        /*
            r3 = this;
            java.lang.String r0 = "livesdk_pm_live_mirror_show"
            X.0H0z r0 = X.C28850H0y.LIZ(r0)
            r0.LJJI(r6)
            r0.LIZ()
            X.0AFA<java.lang.Integer> r0 = X.C0HAL.u3
            java.lang.Object r0 = r0.LIZ()
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r0 = r0.intValue()
            r2 = 0
            r1 = 1
            if (r0 != r1) goto L5c
            com.bytedance.android.livesdk.broadcast.video.VideoWidget r0 = r3.LLJJJ
            r0.getClass()
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = X.1LRg.LJIILJJIL()
            boolean r0 = r0.bu1()
            if (r0 == 0) goto L5c
            r0 = 1
        L2c:
            r3.LL = r0
            r0 = r0 ^ 1
            r3.LJ(r0)
            if (r5 == 0) goto L5b
            r0 = 1065353216(0x3f800000, float:1.0)
            r5.setDisabledAlpha(r0)
            r5.setEnabled(r2)
            r5.setDebounceClickEnabled(r1)
            r0 = 500(0x1f4, double:2.47E-321)
            r5.setDelayInterval(r0)
            boolean r0 = r3.LL
            X.0Mqk.LJIIJJI(r5, r0)
            com.bytedance.android.livesdk.broadcast.video.VideoWidget r0 = r3.LLJJJ
            boolean r0 = r0.LLJLLL
            r5.setChecked(r0)
            Y.ACListenerS78S0200000_19_I1 r1 = new Y.ACListenerS78S0200000_19_I1
            r0 = 67
            r1.<init>(r3, r4, r0)
            X.00fM.o8(r5, r1)
        L5b:
            return
        L5c:
            r0 = 0
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135790goe.LIZLLL(android.view.View, X.0388, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public final void LJ(boolean z) {
        View view = this.LLJJIJIIJIL;
        if (view != null && z) {
            Property property = View.ALPHA;
            float[] fArr = new float[2];
            boolean z2 = this.LL;
            fArr[0] = z2 ? 0.4f : 1.0f;
            fArr[1] = z2 ? 1.0f : 0.4f;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fArr);
            objectAnimatorOfFloat.setDuration(100L);
            objectAnimatorOfFloat.start();
            0388 r1 = this.LLJJIJIL;
            if (r1 != null) {
                0Mqk.LJIIJJI(r1, this.LL);
            }
        }
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r3, DataChannel dataChannel) {
        this.LLJJIJIL = r3.findViewById(2131382560);
        this.LLJJIJI = r3.LJII();
        this.LLJJIJIIJIL = r3.LJII();
        LIZLLL(r3.findViewById(2131397029), this.LLJJIJIL, dataChannel);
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
