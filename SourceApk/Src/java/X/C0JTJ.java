package X;

import defpackage.m2;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JTJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class C0JTJ {
    public static final ConcurrentLinkedQueue<C0JTJ> LIZIZ;
    public static final ConcurrentLinkedQueue<C0JTJ> LIZJ;
    public static final 043c LIZLLL;
    public static final 043c LJ;
    public static volatile boolean LJFF;
    public final Function1<? super m2, Unit> LIZ;

    static {
        new C0JTK();
        LIZIZ = new ConcurrentLinkedQueue<>();
        LIZJ = new ConcurrentLinkedQueue<>();
        LIZLLL = new 043c(03EX.LIZ());
        LJ = new 043c(00fM.i4());
    }

    public C0JTJ() {
        this(new 0MeG());
    }

    public C0JTJ(Function1<? super m2, Unit> function1) {
        this.LIZ = function1;
    }

    public abstract Object LIZ(C111400JTe c111400JTe);

    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r18) {
        /*
            r17 = this;
            r0 = 72068(0x11984, float:1.00989E-40)
            boolean r5 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            r3 = r18
            boolean r0 = r3 instanceof X.C111400JTe
            r6 = r17
            if (r0 == 0) goto L37
            r4 = r3
            X.0JTe r4 = (X.C111400JTe) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L37
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L1d:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L41
            if (r1 == r0) goto L3d
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            if (r5 == 0) goto L36
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L36:
            throw r1
        L37:
            X.0JTe r4 = new X.0JTe
            r4.<init>(r6, r3)
            goto L1d
        L3d:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L52
            goto L6e
        L41:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L52
            java.lang.Object r0 = r6.LIZ(r4)     // Catch: java.lang.Exception -> L52
            if (r0 != r2) goto L6e
            if (r5 == 0) goto L51
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L51:
            return r2
        L52:
            r13 = move-exception
            X.0McA r0 = new X.0McA
            r0.<init>(r13)
            kotlin.jvm.functions.Function1<? super m2, kotlin.Unit> r0 = r6.LIZ
            m2 r6 = new m2
            m2$a r7 = m2.a.FAILED
            X.03FD r8 = X.03FD.INSTANCE
            r9 = 0
            r11 = 1
            r14 = 0
            r16 = 428(0x1ac, float:6.0E-43)
            r10 = r9
            r12 = r9
            r15 = r14
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            r0.invoke(r6)
        L6e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r5 == 0) goto L75
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L75:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JTJ.LIZIZ(X.03z4):java.lang.Object");
    }
}
