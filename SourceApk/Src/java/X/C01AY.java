package X;

import android.os.Build;
import android.view.View;
import t4.q0;

/* renamed from: X.01AY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C01AY<T> {
    public final int LIZ;
    public final Class<T> LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C01AY(int i, Class<T> cls, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = cls;
        this.LIZLLL = i2;
        this.LIZJ = i3;
    }

    public static boolean LIZ(Boolean bool, Boolean bool2) {
        return (bool != null && bool.booleanValue()) == (bool2 != null && bool2.booleanValue());
    }

    public abstract T LIZIZ(View view);

    public abstract void LIZJ(View view, T t);

    public final T LIZLLL(View view) {
        if (Build.VERSION.SDK_INT >= this.LIZJ) {
            return LIZIZ(view);
        }
        T t = (T) view.getTag(this.LIZ);
        if (this.LIZIZ.isInstance(t)) {
            return t;
        }
        return null;
    }

    public final void LJ(View view, T t) {
        if (Build.VERSION.SDK_INT >= this.LIZJ) {
            LIZJ(view, t);
        } else if (LJFF(LIZLLL(view), t)) {
            q0.LJ(view);
            view.setTag(this.LIZ, t);
            q0.LJIIJJI(this.LIZLLL, view);
        }
    }

    public abstract boolean LJFF(T t, T t2);
}
