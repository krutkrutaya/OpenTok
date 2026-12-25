package X;

import android.animation.PropertyValuesHolder;
import android.graphics.Canvas;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12jD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class AbstractC1575712jD {
    public int LIZ;
    public int LIZIZ;
    public final boolean LIZJ = true;
    public Function0<Unit> LIZLLL;
    public Function0<Unit> LJ;

    public boolean LIZ() {
        return this.LIZJ;
    }

    public abstract String LIZIZ();

    public abstract Integer LIZJ();

    public abstract EnumC1575812jE LIZLLL();

    public abstract EnumC1580512jz LJ();

    public boolean LJFF() {
        return false;
    }

    public List<Pair<int[], PropertyValuesHolder[]>> LJI() {
        return null;
    }

    public abstract void LJII(Canvas canvas);

    public void LJIIIIZZ(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final void LJIIIZ() {
        Function0<Unit> function0 = this.LIZLLL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public abstract Object LJIIJ(03z4<? super Pair<C1569512iD, ? extends EnumC1568812i6>> r1);
}
