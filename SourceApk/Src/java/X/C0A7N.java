package X;

import java.util.HashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

/* renamed from: X.0a7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a7N<KEY, REQUEST, RESULT> {
    public final 033M LIZ;
    public final Function1<REQUEST, KEY> LIZIZ;
    public final C0a7O<KEY, RESULT> LIZJ;
    public final Function2<REQUEST, 03z4<? super RESULT>, Object> LIZLLL;
    public final Function1<RESULT, Boolean> LJ;
    public final Object LJFF = new Object();
    public final AtomicLong LJI = new AtomicLong(0);
    public final HashMap<KEY, 06Yv<C0a7U<RESULT>>> LJII = new HashMap<>();

    public C0a7N(03SV r4, AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, C0a7P c0a7P, C0a2I c0a2I, AFwS189S0000000_16_I1 aFwS189S0000000_16_I12) {
        this.LIZ = r4;
        this.LIZIZ = aFwS189S0000000_16_I1;
        this.LIZJ = c0a7P;
        this.LIZLLL = c0a2I;
        this.LJ = aFwS189S0000000_16_I12;
    }
}
