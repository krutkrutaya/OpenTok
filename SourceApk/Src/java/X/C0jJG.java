package X;

import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JJG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JJG implements C0JJ1 {
    public C108410JHr LJ;
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public int LIZIZ = -1;
    public int LIZJ = -1;
    public final C0JJH LIZLLL = new Runnable() { // from class: X.0JJH
        public final void LIZ() {
            final C108410JHr c108410JHr = this.LL.LJ;
            if (c108410JHr != null) {
                Set<String> set = C272641RJo.LIZ;
                if (((0F3b) c108410JHr).LL.getShouldRerenderWhenSizeChanged() && Intrinsics.LJI(c108410JHr.LLLIILIL, 0Mo6.LIZ)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("reRenderOnSizeChanged() invoke, isShowing=");
                    sbLIZ.append(((0F3b) c108410JHr).LLJJJ);
                    02y4.LIZIZ(sbLIZ);
                    View viewLJIILLIIL = c108410JHr.LJIILLIIL();
                    final Float fValueOf = viewLJIILLIIL != null ? Float.valueOf(viewLJIILLIIL.getAlpha()) : null;
                    final boolean z = ((0F3b) c108410JHr).LLJJJ;
                    c108410JHr.LJJIJ(0FhI.LIZ);
                    C1RK0.LIZ(c108410JHr, false, ((0F3b) c108410JHr).LL.getUgenData(), new C1RK9() { // from class: X.1RIt
                        @Override // X.C1RK9
                        public final void LIZ(View view) {
                            if (!z || view == null) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("reRenderOnSizeChanged() skip swap, wasShowing=");
                                sbLIZ2.append(z);
                                02y4.LIZIZ(sbLIZ2);
                                return;
                            }
                            C108410JHr c108410JHr2 = c108410JHr;
                            Float f = fValueOf;
                            C272641RJo.LIZJ(c108410JHr2, view);
                            if (f != null) {
                                ((0F3b) c108410JHr2).LLJJIJIIJIL.LIZLLL(new 0Ncz(Collections.singletonList(((0F3b) c108410JHr2).LL.type), f.floatValue(), (0Xym) null), c108410JHr2);
                            }
                        }
                    }, null);
                }
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("ShakeSurpriseUgenAnimationHandler@884b.sizeChangedRunnable$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("ShakeSurpriseUgenAnimationHandler@884b.sizeChangedRunnable$1");
            }
            02xm.LIZIZ("ShakeSurpriseUgenAnimationHandler@884b.sizeChangedRunnable$1");
        }
    };
    public final C0JJI LJFF = new View.OnLayoutChangeListener() { // from class: X.0JJI
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            int width = view.getWidth();
            int height = view.getHeight();
            C0JJG c0jjg = this.LL;
            if (width == c0jjg.LIZIZ && height == c0jjg.LIZJ) {
                return;
            }
            c0jjg.LIZIZ = width;
            c0jjg.LIZJ = height;
            c0jjg.LIZ.removeCallbacks(c0jjg.LIZLLL);
            C0JJG c0jjg2 = this.LL;
            00fM.LJJZZI(200L, c0jjg2.LIZ, c0jjg2.LIZLLL);
        }
    };

    @Override // X.C0JJ1
    public final Map<String, Object> LIZ(String str) {
        return 02y9.LJII();
    }

    @Override // X.C0JJ1
    public final void LIZIZ() {
    }

    @Override // X.C0JJ1
    public final void LIZJ(C108410JHr c108410JHr, 0Y0j r2) {
    }

    @Override // X.C0JJ1
    public final void LIZLLL(C108410JHr c108410JHr) {
    }

    @Override // X.C0JJ1
    public final void LJ(C108410JHr c108410JHr) {
    }

    @Override // X.C0JJ1
    public final void LJFF(C108410JHr c108410JHr) {
        this.LJ = c108410JHr;
        ViewGroup viewGroup = ((0F3b) c108410JHr).LLJLLL;
        if (viewGroup != null) {
            viewGroup.addOnLayoutChangeListener(this.LJFF);
            HandlerHook.viewPost(viewGroup, new 0MQl(this, c108410JHr));
        }
    }

    @Override // X.C0JJ1
    public final void LJI(C108410JHr c108410JHr, 00d5 r2) {
    }

    @Override // X.C0JJ1
    public final void LJII(C108410JHr c108410JHr) {
        this.LIZ.removeCallbacks(this.LIZLLL);
        ViewGroup viewGroup = ((0F3b) c108410JHr).LLJLLL;
        if (viewGroup != null) {
            viewGroup.removeOnLayoutChangeListener(this.LJFF);
        }
        this.LJ = null;
    }

    @Override // X.C0JJ1
    public final void LJIIIIZZ(C108410JHr c108410JHr) {
    }

    @Override // X.C0JJ1
    public final void LJIIIZ(C108410JHr c108410JHr) {
    }

    @Override // X.C0JJ1
    public final boolean LJIIJ(AnoleComponentModel anoleComponentModel) {
        return Intrinsics.LJI(anoleComponentModel.type, 0Ed3.SHAKE_SURPRISE_NATIVE_ANIMATION.getType());
    }

    @Override // X.C0JJ1
    public final boolean LJIIJJI() {
        return true;
    }

    @Override // X.C0JJ1
    public final boolean LJIIL(C108410JHr c108410JHr, 0MwG r3) {
        if (!(r3 instanceof 0ONC) || c108410JHr.isReady().LIZ) {
            return false;
        }
        c108410JHr.Zs(new 0MQk());
        return false;
    }
}
