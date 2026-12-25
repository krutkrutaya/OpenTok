package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.00oR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C184300oR {
    public static final C713702rd LIZ = new C713702rd(null);

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f A[LOOP:0: B:12:0x002d->B:13:0x002f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0060 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x005e -> B:11:0x0024). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(X.C029D r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C02ZK
            if (r0 == 0) goto L61
            r6 = r9
            X.02ZK r6 = (X.C02ZK) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L61
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r7 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L51
            if (r0 != r4) goto L6a
            X.029D r8 = r6.LL
            X.042g.LIZIZ(r7)
        L24:
            X.00ou r7 = (X.C187200ou) r7
            java.util.List<X.00oZ> r3 = r7.LIZ
            int r2 = r3.size()
            r1 = 0
        L2d:
            if (r1 >= r2) goto L3b
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r1)
            X.00oZ r0 = (X.C185100oZ) r0
            r0.LIZ()
            int r1 = r1 + 1
            goto L2d
        L3b:
            java.util.List<X.00oZ> r3 = r7.LIZ
            int r2 = r3.size()
            r1 = 0
        L42:
            if (r1 >= r2) goto L67
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r1)
            X.00oZ r0 = (X.C185100oZ) r0
            boolean r0 = r0.LIZLLL
            if (r0 != 0) goto L54
            int r1 = r1 + 1
            goto L42
        L51:
            X.042g.LIZIZ(r7)
        L54:
            r6.LL = r8
            r6.LLJJIJIIJIL = r4
            X.00ox r0 = X.EnumC187500ox.Main
            java.lang.Object r7 = r8.LJJIJIIJIL(r0, r6)
            if (r7 != r5) goto L24
            return r5
        L61:
            X.02ZK r6 = new X.02ZK
            r6.<init>(r9)
            goto L12
        L67:
            kotlin.Unit r5 = kotlin.Unit.LIZ
            return r5
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184300oR.LIZ(X.029D, X.03z4):java.lang.Object");
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0049 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0047 -> B:11:0x0028). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(X.C029D r6, boolean r7, X.EnumC187500ox r8, X.03z4<? super X.C185100oZ> r9) {
        /*
            boolean r0 = r9 instanceof X.C608002aa
            if (r0 == 0) goto L4a
            r5 = r9
            X.02aa r5 = (X.C608002aa) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r2 = 1
            if (r0 == 0) goto L38
            if (r0 != r2) goto L50
            boolean r7 = r5.LLJJIJIIJIL
            X.00ox r8 = r5.LLJJIJI
            X.029D r6 = r5.LL
            X.042g.LIZIZ(r4)
        L28:
            X.00ou r4 = (X.C187200ou) r4
            r1 = 0
            boolean r0 = LJII(r4, r7, r1)
            if (r0 == 0) goto L3b
            java.util.List<X.00oZ> r0 = r4.LIZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r1)
            return r0
        L38:
            X.042g.LIZIZ(r4)
        L3b:
            r5.LL = r6
            r5.LLJJIJI = r8
            r5.LLJJIJIIJIL = r7
            r5.LLJJJ = r2
            java.lang.Object r4 = r6.LJJIJIIJIL(r8, r5)
            if (r4 != r3) goto L28
            return r3
        L4a:
            X.02aa r5 = new X.02aa
            r5.<init>(r9)
            goto L12
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184300oR.LIZIZ(X.029D, boolean, X.00ox, X.03z4):java.lang.Object");
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0049 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0047 -> B:11:0x0028). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZLLL(X.C029D r5, boolean r6, X.EnumC187500ox r7, X.03z4<? super X.C185100oZ> r8) {
        /*
            boolean r0 = r8 instanceof X.C608102ab
            if (r0 == 0) goto L4a
            r4 = r8
            X.02ab r4 = (X.C608102ab) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r1 = 1
            if (r0 == 0) goto L38
            if (r0 != r1) goto L50
            boolean r6 = r4.LLJJIJIIJIL
            X.00ox r7 = r4.LLJJIJI
            X.029D r5 = r4.LL
            X.042g.LIZIZ(r3)
        L28:
            X.00ou r3 = (X.C187200ou) r3
            boolean r0 = LJII(r3, r6, r1)
            if (r0 == 0) goto L3b
            java.util.List<X.00oZ> r1 = r3.LIZ
            r0 = 0
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
            return r0
        L38:
            X.042g.LIZIZ(r3)
        L3b:
            r4.LL = r5
            r4.LLJJIJI = r7
            r4.LLJJIJIIJIL = r6
            r4.LLJJJ = r1
            java.lang.Object r3 = r5.LJJIJIIJIL(r7, r4)
            if (r3 != r2) goto L28
            return r2
        L4a:
            X.02ab r4 = new X.02ab
            r4.<init>(r8)
            goto L12
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184300oR.LIZLLL(X.029D, boolean, X.00ox, X.03z4):java.lang.Object");
    }

    public static final Object LJ(C029F c029f, 038Y<? super C029B, ? super C01J3, ? super 03z4<? super Unit>, ? extends Object> r6, Function1<? super C01J3, Unit> function1, 03z4<? super Unit> r8) {
        Object objLJ = 03SW.LJ(new C714302rj(c029f, r6, function1, new C607102aR(c029f), null), r8);
        return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
    }

    public static final Object LJFF(C029F c029f, 03z4 r8, Function1 function1, Function1 function12, Function1 function13, 038Y r12) {
        Object objLJ = 03SW.LJ(new C708302ql(c029f, null, function12, function1, function13, r12), r8);
        return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
    }

    public static final boolean LJII(C187200ou c187200ou, boolean z, boolean z2) {
        if (z2) {
            List<C185100oZ> list = c187200ou.LIZ;
            int size = list.size();
            int i = 0;
            while (true) {
                if (i < size) {
                    if (((C185100oZ) ListProtector.get(list, i)).LJIIIIZZ != 2) {
                        break;
                    }
                    i++;
                } else if ((c187200ou.LIZJ & 33) == 0) {
                    return false;
                }
            }
        }
        List<C185100oZ> list2 = c187200ou.LIZ;
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            C185100oZ c185100oZ = (C185100oZ) ListProtector.get(list2, i2);
            if (z) {
                if (c185100oZ.LIZIZ() || c185100oZ.LJII || !c185100oZ.LIZLLL) {
                    return false;
                }
            } else {
                if (!C187400ow.LIZ(c185100oZ)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static 040a LJIIIIZZ(033M r4, 03LW r5, Function2 function2) {
        return 040A.LIZLLL(r4, (CoroutineContext) null, 040F.UNDISPATCHED, new C708602qo(r5, function2, null), 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJIIIZ(X.C029D r8, X.EnumC187500ox r9, X.03z4<? super X.AbstractC181000nu> r10) {
        /*
            boolean r0 = r10 instanceof X.C608202ac
            if (r0 == 0) goto L22
            r7 = r10
            X.02ac r7 = (X.C608202ac) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L34
            if (r0 != r5) goto L2c
            X.03KJ r4 = r7.LL
            goto L28
        L22:
            X.02ac r7 = new X.02ac
            r7.<init>(r10)
            goto L12
        L28:
            X.042g.LIZIZ(r1)     // Catch: X.C187600oy -> L5c
            goto L59
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r1)
            X.03KJ r4 = new X.03KJ
            r4.<init>()
            X.01m7 r0 = X.C424701m7.LIZ
            r4.element = r0
            X.00CZ r0 = r8.getViewConfiguration()     // Catch: X.C187600oy -> L5c
            long r2 = r0.LIZLLL()     // Catch: X.C187600oy -> L5c
            X.02rk r1 = new X.02rk     // Catch: X.C187600oy -> L5c
            r0 = 0
            r1.<init>(r9, r4, r0)     // Catch: X.C187600oy -> L5c
            r7.LL = r4     // Catch: X.C187600oy -> L5c
            r7.LLJJIJIIJIL = r5     // Catch: X.C187600oy -> L5c
            java.lang.Object r0 = r8.LJLLLL(r2, r1, r7)     // Catch: X.C187600oy -> L5c
            if (r0 != r6) goto L59
            return r6
        L59:
            java.lang.Object r0 = r4.element
            return r0
        L5c:
            X.01m9 r0 = X.C424901m9.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184300oR.LJIIIZ(X.029D, X.00ox, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00bd, code lost:
    
        return null;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0057 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ae  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00ab -> B:12:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJIIJ(X.C029D r14, X.EnumC187500ox r15, X.03z4<? super X.C185100oZ> r16) {
        /*
            r3 = r16
            boolean r0 = r3 instanceof X.C608302ad
            if (r0 == 0) goto Lae
            r10 = r3
            X.02ad r10 = (X.C608302ad) r10
            int r2 = r10.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lae
            int r2 = r2 - r1
            r10.LLJJIJIL = r2
        L14:
            java.lang.Object r4 = r10.LLJJIJIIJIL
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIL
            r8 = 0
            r13 = 0
            r7 = 2
            r6 = 1
            if (r0 == 0) goto L48
            if (r0 == r6) goto L58
            if (r0 != r7) goto Lb5
            X.00ox r15 = r10.LLJJIJI
            X.029D r14 = r10.LL
            X.042g.LIZIZ(r4)
        L2d:
            X.00ou r4 = (X.C187200ou) r4
            java.util.List<X.00oZ> r3 = r4.LIZ
            int r2 = r3.size()
            r1 = 0
        L36:
            if (r1 >= r2) goto L4b
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r1)
            X.00oZ r0 = (X.C185100oZ) r0
            boolean r0 = r0.LIZIZ()
            if (r0 == 0) goto L45
            return r13
        L45:
            int r1 = r1 + 1
            goto L36
        L48:
            X.042g.LIZIZ(r4)
        L4b:
            r10.LL = r14
            r10.LLJJIJI = r15
            r10.LLJJIJIL = r6
            java.lang.Object r4 = r14.LJJIJIIJIL(r15, r10)
            if (r4 != r9) goto L5f
            return r9
        L58:
            X.00ox r15 = r10.LLJJIJI
            X.029D r14 = r10.LL
            X.042g.LIZIZ(r4)
        L5f:
            X.00ou r4 = (X.C187200ou) r4
            java.util.List<X.00oZ> r3 = r4.LIZ
            int r2 = r3.size()
            r1 = 0
        L68:
            if (r1 >= r2) goto Lbe
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r1)
            X.00oZ r0 = (X.C185100oZ) r0
            boolean r0 = X.C187400ow.LIZIZ(r0)
            if (r0 != 0) goto L9c
            java.util.List<X.00oZ> r11 = r4.LIZ
            int r5 = r11.size()
            r4 = 0
        L7d:
            if (r4 >= r5) goto L9f
            java.lang.Object r12 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r11, r4)
            X.00oZ r12 = (X.C185100oZ) r12
            boolean r0 = r12.LIZIZ()
            if (r0 != 0) goto Lbd
            long r2 = r14.LIZ()
            long r0 = r14.LLFF()
            boolean r0 = X.C187400ow.LIZLLL(r12, r2, r0)
            if (r0 != 0) goto Lbd
            int r4 = r4 + 1
            goto L7d
        L9c:
            int r1 = r1 + 1
            goto L68
        L9f:
            X.00ox r0 = X.EnumC187500ox.Final
            r10.LL = r14
            r10.LLJJIJI = r15
            r10.LLJJIJIL = r7
            java.lang.Object r4 = r14.LJJIJIIJIL(r0, r10)
            if (r4 != r9) goto L2d
            return r9
        Lae:
            X.02ad r10 = new X.02ad
            r10.<init>(r3)
            goto L14
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lbd:
            return r13
        Lbe:
            java.util.List<X.00oZ> r0 = r4.LIZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184300oR.LJIIJ(X.029D, X.00ox, X.03z4):java.lang.Object");
    }
}
