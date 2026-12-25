package X;

import Y.ALAdapterS26S0100000_44_I1;
import Y.AUListenerS253S0100000_44_I1;
import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.1b6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC316631b6a<T> implements InterfaceC316461b6J {
    public final View LIZ;
    public final C316641b6b<T> LIZIZ;
    public final InterfaceC316331b66 LIZJ;
    public ValueAnimator LIZLLL;
    public InterfaceC316471b6K LJ;

    public AbstractC316631b6a(View view, C316641b6b<T> c316641b6b, InterfaceC316331b66 interfaceC316331b66) {
        this.LIZ = view;
        this.LIZIZ = c316641b6b;
        this.LIZJ = interfaceC316331b66;
    }

    @Override // X.InterfaceC316461b6J
    public final void LIZ(InterfaceC316471b6K interfaceC316471b6K) {
        this.LJ = interfaceC316471b6K;
    }

    public abstract T LIZIZ();

    public void LIZJ(T t) {
    }

    public void LIZLLL(T t) {
        LIZJ(t);
    }

    @Override // X.InterfaceC316461b6J
    public final void cancel() {
        ValueAnimator valueAnimator;
        if (this.LIZIZ.LIZ == null && (valueAnimator = this.LIZLLL) != null) {
            valueAnimator.cancel();
            this.LIZLLL = null;
        }
    }

    @Override // X.InterfaceC316461b6J
    public final void start() {
        ValueAnimator valueAnimatorOfFloat;
        T t = this.LIZIZ.LIZ;
        if (t != null) {
            InterfaceC316471b6K interfaceC316471b6K = this.LJ;
            if (interfaceC316471b6K != null) {
                interfaceC316471b6K.LIZIZ();
            }
            LIZLLL(t);
            InterfaceC316471b6K interfaceC316471b6K2 = this.LJ;
            if (interfaceC316471b6K2 != null) {
                interfaceC316471b6K2.LIZ();
                return;
            }
            return;
        }
        if (!(this instanceof C316671b6e)) {
            ValueAnimator valueAnimator = this.LIZLLL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            C316641b6b<T> c316641b6b = this.LIZIZ;
            T t2 = c316641b6b.LIZJ;
            if (t2 != null) {
                T tLIZIZ = c316641b6b.LIZIZ;
                if (tLIZIZ == null) {
                    tLIZIZ = LIZIZ();
                }
                if ((tLIZIZ instanceof Integer) && (t2 instanceof Integer)) {
                    valueAnimatorOfFloat = ValueAnimator.ofInt(tLIZIZ.intValue(), ((Number) t2).intValue());
                } else if (!(tLIZIZ instanceof Float) || !(t2 instanceof Float)) {
                    return;
                } else {
                    valueAnimatorOfFloat = ValueAnimator.ofFloat(tLIZIZ.floatValue(), ((Number) t2).floatValue());
                }
                if (valueAnimatorOfFloat != null) {
                    valueAnimatorOfFloat.setDuration(this.LIZIZ.LIZLLL);
                    valueAnimatorOfFloat.setInterpolator(1RLE.LIZ(this.LIZIZ.LJ));
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS253S0100000_44_I1(this, 2));
                    valueAnimatorOfFloat.addListener(new ALAdapterS26S0100000_44_I1(this, 6));
                    this.LIZLLL = valueAnimatorOfFloat;
                    valueAnimatorOfFloat.start();
                }
            }
        }
    }
}
