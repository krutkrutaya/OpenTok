package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Jug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126000Jug {
    public static final C126000Jug LIZ = new C126000Jug();
    public static final Object LIZIZ = new Object();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static volatile int LJ;
    public static volatile long LJFF;
    public static volatile 03Bu LJI;
    public static volatile 0yeF LJII;

    public static void LIZIZ(Function1 function1) {
        Unit unit;
        Unit unit2;
        LIZJ.set(false);
        try {
            03Bu r0 = LJI;
            if (r0 != null) {
                r0.dispose();
                unit2 = Unit.LIZ;
            } else {
                unit2 = null;
            }
            030D.constructor-impl(unit2);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        LJI = null;
        0yeF r02 = LJII;
        if (r02 != null) {
            try {
                function1.invoke(r02);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                unit = new 030F(th2);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
        LJII = null;
    }

    public final void LIZ() {
        0a60 r10 = new 0a60(this);
        0Ynk r8 = new 0Ynk();
        0fwS r7 = new 0fwS();
        0fx1 r11 = new 0fx1();
        AtomicBoolean atomicBoolean = LIZJ;
        if (atomicBoolean.get()) {
            return;
        }
        long jLongValue = ((Number) r10.invoke()).longValue();
        if (LJ >= 3 || jLongValue < LJFF) {
            return;
        }
        synchronized (LIZIZ) {
            if (atomicBoolean.get()) {
                return;
            }
            long jLongValue2 = ((Number) r10.invoke()).longValue();
            if (LJ >= 3 || jLongValue2 < LJFF) {
                return;
            }
            try {
                LJI = (03Bu) r8.invoke(new 0a8H());
                0yeF r0 = new 0yeF();
                LJII = r0;
                r7.invoke(r0);
                LJ = 0;
                LJFF = 0L;
                atomicBoolean.set(true);
            } catch (Throwable unused) {
                LIZ.getClass();
                LIZIZ(r11);
                LJ++;
                LJFF = jLongValue2 > 9223372006854775807L ? Long.MAX_VALUE : 30000000000L + jLongValue2;
            }
        }
    }
}
