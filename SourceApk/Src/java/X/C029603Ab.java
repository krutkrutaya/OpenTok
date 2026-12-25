package X;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Ab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C029603Ab {
    public static WeakReference<View> LIZ;
    public static final C02zH LIZIZ;
    public static final C02zH LIZJ;
    public static int LIZLLL;
    public static boolean LJ;

    static {
        new CopyOnWriteArraySet();
        LIZIZ = C02zF.LIZJ(new C03AV());
        LIZJ = C02zF.LIZJ(new C03AW());
        LIZLLL = 1;
    }

    public static boolean LIZ(Function0 function0) {
        return C03L2.LJI && LIZLLL() && function0 != null && ((Boolean) function0.invoke()).booleanValue();
    }

    public static boolean LIZIZ(Function0 function0) {
        return C03L2.LJI && LJFF() == 1 && function0 != null && ((Boolean) function0.invoke()).booleanValue();
    }

    public static boolean LIZJ(long j) {
        C02zH c02zH = LIZIZ;
        return ((Number) c02zH.getValue()).longValue() == 0 || System.currentTimeMillis() - ((Number) c02zH.getValue()).longValue() < TimeUnit.DAYS.toMillis(j);
    }

    public static boolean LIZLLL() {
        Boolean boolLIZLLL = C03AX.LIZLLL();
        return boolLIZLLL != null ? boolLIZLLL.booleanValue() : C030503Ak.LIZJ(0, C030C.LIZ(), "prefs_feed_check").getBoolean("key_first_launch", true);
    }

    public static boolean LJ() {
        return LJFF() == 3;
    }

    public static int LJFF() {
        Object c030f;
        int i;
        try {
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (LJ) {
            return LIZLLL;
        }
        if (LIZLLL()) {
            05dm r0 = 05dm.LJIIL;
            i = 05g7.LIZ().LIZ() ? 3 : 1;
        } else {
            i = 2;
        }
        LIZLLL = i;
        LJ = true;
        c030f = Unit.LIZ;
        C030D.m2constructorimpl(c030f);
        if (C030D.m5exceptionOrNullimpl(c030f) == null) {
            return LIZLLL;
        }
        return 2;
    }
}
