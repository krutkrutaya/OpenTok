package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.00nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C180700nr {
    public static final boolean LIZ(C029D c029d) {
        List<C185100oZ> list = c029d.LJLJL().LIZ;
        int size = list.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            if (((C185100oZ) ListProtector.get(list, i)).LIZLLL) {
                z = true;
                break;
            }
            i++;
        }
        return !z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0045, code lost:
    
        if (LIZ(r7) == false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0051 -> B:11:0x0026). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(X.C029D r7, X.EnumC187500ox r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            boolean r0 = r9 instanceof X.C02ZR
            if (r0 == 0) goto L54
            r6 = r9
            X.02ZR r6 = (X.C02ZR) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L54
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L3e
            if (r0 != r4) goto L5a
            X.00ox r8 = r6.LLJJIJI
            X.029D r7 = r6.LL
            X.042g.LIZIZ(r1)
        L26:
            X.00ou r1 = (X.C187200ou) r1
            java.util.List<X.00oZ> r3 = r1.LIZ
            int r2 = r3.size()
            r1 = 0
        L2f:
            if (r1 >= r2) goto L62
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r1)
            X.00oZ r0 = (X.C185100oZ) r0
            boolean r0 = r0.LIZLLL
            if (r0 != 0) goto L47
            int r1 = r1 + 1
            goto L2f
        L3e:
            X.042g.LIZIZ(r1)
            boolean r0 = LIZ(r7)
            if (r0 != 0) goto L62
        L47:
            r6.LL = r7
            r6.LLJJIJI = r8
            r6.LLJJIJIL = r4
            java.lang.Object r1 = r7.LJJIJIIJIL(r8, r6)
            if (r1 != r5) goto L26
            return r5
        L54:
            X.02ZR r6 = new X.02ZR
            r6.<init>(r9)
            goto L12
        L5a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L62:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180700nr.LIZIZ(X.029D, X.00ox, X.03z4):java.lang.Object");
    }

    public static final Object LIZJ(C029F c029f, Function2<? super C029D, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super Unit> r5) {
        Object objLJJZZIII = c029f.LJJZZIII(new C708902qr(null, r5.getContext(), function2), r5);
        return objLJJZZIII == 042Q.LJFF() ? objLJJZZIII : Unit.LIZ;
    }
}
