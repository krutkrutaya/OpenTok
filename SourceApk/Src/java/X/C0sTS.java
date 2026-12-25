package X;

import android.animation.ValueAnimator;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.RxBusSceneObserver;

/* renamed from: X.0STS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0STS extends ElementSpecImpl {
    public final 0N8X LL;
    public ValueAnimator LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C0STS(0N8X r2) {
        super(C0STQ.LIZIZ);
        this.LL = r2;
        ElementSpecImplKt.onAttach(this, new C0STT(this));
        addSceneObserver(new RxBusSceneObserver<C0S7U>() { // from class: X.0STV
            public final 02zH LIZ;

            {
                this.LIZ = 048Z.LIZ(new C0STW(this.LIZIZ));
            }

            public final void dispose(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
                super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext, constraintProperty);
                constraintProperty.translationY(0.0f);
                ((ValueAnimator) this.LIZ.getValue()).cancel();
            }

            public final Class<C0S7U> getType() {
                return C0S7U.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                C0S7U c0s7u = (C0S7U) obj;
                this.LIZIZ.LLJJIJIIJIL = c0s7u.LIZIZ;
                ((ValueAnimator) this.LIZ.getValue()).cancel();
                ((ValueAnimator) this.LIZ.getValue()).removeAllUpdateListeners();
                float fAbs = c0s7u.LIZ;
                C0STS c0sts = this.LIZIZ;
                if (fAbs > 0.0f) {
                    fAbs += Math.abs(c0sts.LL.LJIIIZ - c0s7u.LIZJ);
                }
                float f = -fAbs;
                ((ValueAnimator) this.LIZ.getValue()).setFloatValues(constraintProperty.translationY(), f);
                ValueAnimator valueAnimator = this.LIZIZ.LLJJIJI;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ((ValueAnimator) this.LIZ.getValue()).addUpdateListener(new 1JGE(constraintProperty));
                constraintProperty.translationY(f);
            }
        });
        addSceneObserver(new RxBusSceneObserver<C0SU6>() { // from class: X.0STX
            public final 02zH LIZ;

            {
                this.LIZ = 048Z.LIZ(new C0STY(this.LIZIZ));
            }

            public final Class<C0SU6> getType() {
                return C0SU6.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                C0SU6 c0su6 = (C0SU6) obj;
                this.LIZIZ.LLJJIJI = (ValueAnimator) this.LIZ.getValue();
                ((ValueAnimator) this.LIZ.getValue()).cancel();
                ((ValueAnimator) this.LIZ.getValue()).removeAllUpdateListeners();
                if (this.LIZIZ.LLJJIJIIJIL) {
                    float fAbs = c0su6.LIZIZ;
                    if (fAbs > 0.0f) {
                        fAbs += Math.abs(r1.LL.LJIIIZ - c0su6.LIZ);
                    }
                    float f = -fAbs;
                    ((ValueAnimator) this.LIZ.getValue()).setFloatValues(constraintProperty.translationY(), f);
                    ((ValueAnimator) this.LIZ.getValue()).addUpdateListener(new 1JGF(constraintProperty));
                    constraintProperty.translationY(f);
                }
            }
        });
    }
}
