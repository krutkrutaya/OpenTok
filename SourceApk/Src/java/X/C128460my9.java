package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0my9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128460my9<T> {
    public final C033M LIZ;
    public final Function0<Long> LIZIZ;
    public final long LIZJ = 15000;
    public final long LIZLLL = 30000;
    public final int LJ = 6;
    public final ConcurrentHashMap<C128440my7, C128500myD<T>> LJFF = new ConcurrentHashMap<>();

    public C128460my9(AFwS150S0000000_21_I1 aFwS150S0000000_21_I1, C03SV c03sv) {
        this.LIZ = c03sv;
        this.LIZIZ = aFwS150S0000000_21_I1;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C128440my7 r11, X.InterfaceC252503z4<? super X.C128410my4<T>> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C128480myB
            if (r0 == 0) goto L27
            r7 = r12
            X.0myB r7 = (X.C128480myB) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L12:
            java.lang.Object r5 = r7.LLJJIJIL
            java.lang.Object r8 = X.C042Q.LJFF()
            int r0 = r7.LLJJJIL
            r4 = 1
            r9 = 0
            if (r0 == 0) goto L35
            if (r0 != r4) goto L2d
            boolean r6 = r7.LLJJIJIIJIL
            X.0myD r3 = r7.LLJJIJI
            X.0my7 r11 = r7.LL
            goto L70
        L27:
            X.0myB r7 = new X.0myB
            r7.<init>(r10, r12)
            goto L12
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.C2641042g.LIZIZ(r5)
            java.util.concurrent.ConcurrentHashMap<X.0my7, X.0myD<T>> r0 = r10.LJFF
            java.lang.Object r3 = r0.get(r11)
            X.0myD r3 = (X.C128500myD) r3
            if (r3 != 0) goto L43
            return r9
        L43:
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r10.LIZIZ
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r1 = r0.longValue()
            boolean r0 = r3.LIZJ
            if (r0 != 0) goto La6
            boolean r0 = r10.LIZIZ(r3, r1)
            if (r0 == 0) goto La6
            X.09dS<X.0myC<T>> r0 = r3.LIZ
            boolean r6 = r0.isCompleted()
            X.09dS<X.0myC<T>> r0 = r3.LIZ     // Catch: java.lang.Throwable -> L76
            r7.LL = r11     // Catch: java.lang.Throwable -> L76
            r7.LLJJIJI = r3     // Catch: java.lang.Throwable -> L76
            r7.LLJJIJIIJIL = r6     // Catch: java.lang.Throwable -> L76
            r7.LLJJJIL = r4     // Catch: java.lang.Throwable -> L76
            java.lang.Object r5 = r0.LJJIJIL(r7)     // Catch: java.lang.Throwable -> L76
            if (r5 != r8) goto L73
            return r8
        L70:
            X.C2641042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L76
        L73:
            X.0myC r5 = (X.C128490myC) r5     // Catch: java.lang.Throwable -> L76
            goto L77
        L76:
            r5 = r9
        L77:
            java.util.concurrent.ConcurrentHashMap<X.0my7, X.0myD<T>> r0 = r10.LJFF
            r0.remove(r11, r3)
            if (r5 != 0) goto L7f
            return r9
        L7f:
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r10.LIZIZ
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r3 = r0.longValue()
            long r0 = r5.LIZJ
            long r3 = r3 - r0
            long r1 = r10.LIZJ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L95
            return r9
        L95:
            if (r6 == 0) goto La3
            X.0my8 r4 = X.EnumC128450my8.MEMORY_HIT
        L99:
            X.0my4 r3 = new X.0my4
            T r2 = r5.LIZ
            long r0 = r5.LIZIZ
            r3.<init>(r2, r0, r4)
            return r3
        La3:
            X.0my8 r4 = X.EnumC128450my8.PARTIAL_HIT
            goto L99
        La6:
            java.util.concurrent.ConcurrentHashMap<X.0my7, X.0myD<T>> r0 = r10.LJFF
            r0.remove(r11, r3)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128460my9.LIZ(X.0my7, X.03z4):java.lang.Object");
    }

    public final boolean LIZIZ(C128500myD<T> c128500myD, long j) {
        long j2 = c128500myD.LIZLLL;
        return j2 > 0 ? j - j2 <= this.LIZJ : j - c128500myD.LIZIZ <= this.LIZLLL;
    }
}
