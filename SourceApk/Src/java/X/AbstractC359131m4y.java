package X;

import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public abstract class AbstractC359131m4y {
    public static final ConcurrentLinkedQueue<AbstractC359131m4y> LIZIZ;
    public static final ConcurrentLinkedQueue<AbstractC359131m4y> LIZJ;
    public static final 043c LIZLLL;
    public static final 043c LJ;
    public static volatile boolean LJFF;
    public final Function1<? super C1m5J, Unit> LIZ;

    static {
        new C359121m4x();
        LIZIZ = new ConcurrentLinkedQueue<>();
        LIZJ = new ConcurrentLinkedQueue<>();
        LIZLLL = new 043c(03EX.LIZ());
        LJ = new 043c(00fM.i4());
    }

    public AbstractC359131m4y() {
        this(new C360541mAj());
    }

    public AbstractC359131m4y(Function1<? super C1m5J, Unit> function1) {
        this.LIZ = function1;
    }

    public abstract Object LIZ(03z4<? super Unit> r1);

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof X.C360561mAl
            if (r0 == 0) goto L20
            r4 = r12
            X.1mAl r4 = (X.C360561mAl) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 != r0) goto L2a
            goto L26
        L20:
            X.1mAl r4 = new X.1mAl
            r4.<init>(r11, r12)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L3e
            goto L5d
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L3e
            java.lang.Object r0 = r11.LIZ(r4)     // Catch: java.lang.Exception -> L3e
            if (r0 != r2) goto L5d
            return r2
        L3e:
            r8 = move-exception
            X.1mAm r1 = new X.1mAm
            r1.<init>(r8)
            r0 = 0
            X.C359091m4u.LIZ(r0, r1)
            kotlin.jvm.functions.Function1<? super X.1m5J, kotlin.Unit> r0 = r11.LIZ
            X.1m5J r1 = new X.1m5J
            X.1m5I r2 = X.C1m5I.FAILED
            X.03FD r3 = X.03FD.INSTANCE
            r4 = 0
            r6 = 1
            r9 = 0
            r10 = 172(0xac, float:2.41E-43)
            r5 = r4
            r7 = r4
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10)
            r0.invoke(r1)
        L5d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC359131m4y.LIZIZ(X.03z4):java.lang.Object");
    }
}
