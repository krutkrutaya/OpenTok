package X;

import X.07QX;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.0Kth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AbstractC75380Kth<T extends 07QX> {
    public final InterfaceC75320Ktb LIZ;
    public List<T> LIZIZ = new ArrayList();
    public final ConcurrentHashMap<Integer, List<T>> LIZJ = new ConcurrentHashMap<>();

    public AbstractC75380Kth(InterfaceC75320Ktb interfaceC75320Ktb) {
        this.LIZ = interfaceC75320Ktb;
    }

    public void LIZ(C75350Kte c75350Kte, List<07QX> list) {
    }

    public abstract Unit LIZIZ();

    public abstract Object LIZJ(EnumC84240LJb enumC84240LJb, 03z4<? super AbstractC75380Kth<T>> r2);

    public abstract Object LIZLLL(03z4 r1);

    public abstract Object LJ(EnumC84240LJb enumC84240LJb);

    /* JADX WARN: Removed duplicated region for block: B:26:0x005e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.EnumC84240LJb r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C84250LJc
            if (r0 == 0) goto L70
            r7 = r10
            X.0LJc r7 = (X.C84250LJc) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L70
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r4 = r7.LLJJIJIL
            r3 = 4
            r2 = 3
            r1 = 2
            r0 = 1
            if (r4 == 0) goto L2e
            if (r4 == r0) goto L3c
            if (r4 == r1) goto L4e
            if (r4 == r2) goto L5f
            if (r4 != r3) goto L76
            X.042g.LIZIZ(r6)
        L2b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2e:
            X.042g.LIZIZ(r6)
            r7.LL = r9
            r7.LLJJIJIL = r0
            java.lang.Object r6 = r8.LIZJ(r9, r7)
            if (r6 != r5) goto L41
            return r5
        L3c:
            X.0LJb r9 = r7.LL
            X.042g.LIZIZ(r6)
        L41:
            X.0Kth r6 = (X.AbstractC75380Kth) r6
            r7.LL = r9
            r7.LLJJIJIL = r1
            java.lang.Object r6 = r6.LIZLLL(r7)
            if (r6 != r5) goto L53
            return r5
        L4e:
            X.0LJb r9 = r7.LL
            X.042g.LIZIZ(r6)
        L53:
            X.0Kth r6 = (X.AbstractC75380Kth) r6
            r7.LL = r9
            r7.LLJJIJIL = r2
            r6.LJ(r9)
            if (r6 != r5) goto L62
            return r5
        L5f:
            X.042g.LIZIZ(r6)
        L62:
            X.0Kth r6 = (X.AbstractC75380Kth) r6
            r0 = 0
            r7.LL = r0
            r7.LLJJIJIL = r3
            kotlin.Unit r0 = r6.LIZIZ()
            if (r0 != r5) goto L2b
            return r5
        L70:
            X.0LJc r7 = new X.0LJc
            r7.<init>(r8, r10)
            goto L12
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC75380Kth.LJFF(X.0LJb, X.03z4):java.lang.Object");
    }
}
