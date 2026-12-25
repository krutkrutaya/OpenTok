package X;

import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.widget.FrameLayout;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0sOo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131740sOo {
    public final FrameLayout LIZ;
    public 0Tej LIZIZ;
    public C0rLS LIZJ;
    public SurfaceView LIZLLL;
    public SurfaceHolderCallbackC131750sOp LJ;
    public boolean LJFF;
    public boolean LJI;

    public C131740sOo(FrameLayout frameLayout, boolean z) {
        this.LIZ = frameLayout;
        this.LJI = z;
    }

    public final void LIZ() {
        SurfaceHolder holder;
        SurfaceHolderCallbackC131750sOp surfaceHolderCallbackC131750sOp = this.LJ;
        if (surfaceHolderCallbackC131750sOp == null) {
            return;
        }
        SurfaceView surfaceView = this.LIZLLL;
        if (surfaceView != null && (holder = surfaceView.getHolder()) != null) {
            holder.removeCallback(surfaceHolderCallbackC131750sOp);
        }
        this.LJ = null;
    }

    public final Pair<Integer, Boolean> LIZIZ() {
        return new Pair<>(Integer.valueOf(this.LJFF ? 1 : 2), Boolean.valueOf(this.LJI));
    }

    public final void LIZJ() {
        Unit unit;
        Unit unit2;
        LIZ();
        try {
            C0rLS c0rLS = this.LIZJ;
            if (c0rLS != null) {
                c0rLS.LIZ(C115890rkj.LIZ());
                unit2 = Unit.LIZ;
            } else {
                unit2 = null;
            }
            030D.constructor-impl(unit2);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            0Tej r2 = this.LIZIZ;
            if (r2 != null) {
                r2.release(CertProviderManagerKt.findCert("bpea-1224", 1476788234));
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJFF = false;
        00fM.LJJJIL(this.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0sOp, android.view.SurfaceHolder$Callback] */
    public final boolean LIZLLL(boolean z) {
        if (z && this.LIZJ == null) {
            this.LJFF = false;
            return false;
        }
        this.LJFF = z;
        if (z) {
            SurfaceView surfaceView = this.LIZLLL;
            if (surfaceView != null) {
                SurfaceHolder holder = surfaceView.getHolder();
                Surface surface = holder.getSurface();
                if (surface == null || !surface.isValid()) {
                    LIZ();
                    ?? r0 = new SurfaceHolder.Callback() { // from class: X.0sOp
                        @Override // android.view.SurfaceHolder.Callback
                        public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
                        }

                        @Override // android.view.SurfaceHolder.Callback
                        public final void surfaceCreated(SurfaceHolder surfaceHolder) {
                            surfaceHolder.removeCallback(this);
                            C131740sOo c131740sOo = this.LL;
                            if (c131740sOo.LJ == this) {
                                c131740sOo.LJ = null;
                            }
                            if (c131740sOo.LJFF) {
                                c131740sOo.LJ();
                            }
                        }

                        @Override // android.view.SurfaceHolder.Callback
                        public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
                        }
                    };
                    this.LJ = r0;
                    holder.addCallback(r0);
                } else {
                    LJ();
                }
            }
        } else {
            LIZ();
            C0rLS c0rLS = this.LIZJ;
            if (c0rLS != null) {
                c0rLS.LIZJ(C115890rkj.LIZJ(), false);
            }
            C0rLS c0rLS2 = this.LIZJ;
            if (c0rLS2 != null) {
                c0rLS2.LIZ(C115890rkj.LIZ());
            }
        }
        return this.LJFF;
    }

    public final void LJ() {
        0Tej r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LJIIJ();
        }
        C0rLS c0rLS = this.LIZJ;
        if (c0rLS != null) {
            c0rLS.LJFF(this.LJI);
        }
        C0rLS c0rLS2 = this.LIZJ;
        if (c0rLS2 != null) {
            c0rLS2.LIZJ(C115890rkj.LIZJ(), true);
        }
    }
}
