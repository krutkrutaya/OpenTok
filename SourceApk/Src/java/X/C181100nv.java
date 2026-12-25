package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.00nv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C181100nv {
    public static final float LIZ = ((float) 0.125d) / 18;

    /* JADX WARN: Path cross not found for [B:24:0x0087, B:38:0x00cd], limit reached: 66 */
    /* JADX WARN: Path cross not found for [B:38:0x00cd, B:24:0x0087], limit reached: 66 */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0082 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e4 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00c7 -> B:11:0x0033). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(X.C029D r13, X.C185100oZ r14, X.EnumC187500ox r15, X.03z4<? super java.lang.Boolean> r16) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181100nv.LIZ(X.029D, X.00oZ, X.00ox, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a5, code lost:
    
        if ((!X.C01J3.LIZJ(X.C187400ow.LJ(r8, true), 0)) != false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0098 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0048 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x0096 -> B:11:0x0029). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(X.C029D r14, long r15, X.03z4<? super X.C185100oZ> r17) {
        /*
            r3 = r17
            boolean r0 = r3 instanceof X.C02ZW
            if (r0 == 0) goto Lae
            r7 = r3
            X.02ZW r7 = (X.C02ZW) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lae
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L14:
            java.lang.Object r11 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r13 = 0
            r5 = 1
            if (r0 == 0) goto L6a
            if (r0 != r5) goto Lb5
            X.07k3 r4 = r7.LLJJIJI
            X.029D r14 = r7.LL
            X.042g.LIZIZ(r11)
        L29:
            X.00ou r11 = (X.C187200ou) r11
            java.util.List<X.00oZ> r12 = r11.LIZ
            int r10 = r12.size()
            r9 = 0
        L32:
            if (r9 >= r10) goto L48
            java.lang.Object r8 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r12, r9)
            r0 = r8
            X.00oZ r0 = (X.C185100oZ) r0
            long r2 = r0.LIZ
            long r0 = r4.element
            boolean r0 = X.C184900oX.LIZ(r2, r0)
            if (r0 != 0) goto L49
            int r9 = r9 + 1
            goto L32
        L48:
            r8 = r13
        L49:
            X.00oZ r8 = (X.C185100oZ) r8
            if (r8 == 0) goto Lbd
            boolean r0 = X.C187400ow.LIZJ(r8)
            if (r0 == 0) goto L99
            java.util.List<X.00oZ> r9 = r11.LIZ
            int r3 = r9.size()
            r2 = 0
        L5a:
            if (r2 >= r3) goto L81
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r9, r2)
            r0 = r1
            X.00oZ r0 = (X.C185100oZ) r0
            boolean r0 = r0.LIZLLL
            if (r0 != 0) goto L82
            int r2 = r2 + 1
            goto L5a
        L6a:
            X.042g.LIZIZ(r11)
            X.00ou r2 = r14.LJLJL()
            r0 = r15
            boolean r2 = LJII(r2, r0)
            if (r2 == 0) goto L79
            return r13
        L79:
            X.07k3 r4 = new X.07k3
            r4.<init>()
            r4.element = r0
            goto L8a
        L81:
            r1 = r13
        L82:
            X.00oZ r1 = (X.C185100oZ) r1
            if (r1 == 0) goto La7
            long r0 = r1.LIZ
            r4.element = r0
        L8a:
            r7.LL = r14
            r7.LLJJIJI = r4
            r7.LLJJIJIL = r5
            X.00ox r0 = X.EnumC187500ox.Main
            java.lang.Object r11 = r14.LJJIJIIJIL(r0, r7)
            if (r11 != r6) goto L29
            return r6
        L99:
            long r2 = X.C187400ow.LJ(r8, r5)
            r0 = 0
            boolean r0 = X.C01J3.LIZJ(r2, r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L8a
        La7:
            boolean r0 = r8.LIZIZ()
            if (r0 != 0) goto Lbd
            return r8
        Lae:
            X.02ZW r7 = new X.02ZW
            r7.<init>(r3)
            goto L14
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lbd:
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181100nv.LIZIZ(X.029D, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZJ(X.C029D r11, long r12, X.03z4<? super X.C185100oZ> r14) {
        /*
            boolean r0 = r14 instanceof X.C02ZX
            if (r0 == 0) goto L27
            r8 = r14
            X.02ZX r8 = (X.C02ZX) r8
            int r2 = r8.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r8.LLJJJ = r2
        L12:
            java.lang.Object r3 = r8.LLJJIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r1 = r8.LLJJJ
            r9 = 1
            r0 = 0
            if (r1 == 0) goto L35
            if (r1 != r9) goto L2d
            X.05Kr r2 = r8.LLJJIJIIJIL
            X.03KJ r10 = r8.LLJJIJI
            X.00oZ r6 = r8.LL
            goto L95
        L27:
            X.02ZX r8 = new X.02ZX
            r8.<init>(r14)
            goto L12
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r3)
            X.00ou r1 = r11.LJLJL()
            boolean r1 = LJII(r1, r12)
            if (r1 == 0) goto L43
            return r0
        L43:
            X.00ou r1 = r11.LJLJL()
            java.util.List<X.00oZ> r5 = r1.LIZ
            int r4 = r5.size()
            r3 = 0
        L4e:
            if (r3 >= r4) goto L62
            java.lang.Object r6 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r3)
            r1 = r6
            X.00oZ r1 = (X.C185100oZ) r1
            long r1 = r1.LIZ
            boolean r1 = X.C184900oX.LIZ(r1, r12)
            if (r1 != 0) goto L63
            int r3 = r3 + 1
            goto L4e
        L62:
            r6 = r0
        L63:
            X.00oZ r6 = (X.C185100oZ) r6
            if (r6 != 0) goto L68
            return r0
        L68:
            X.03KJ r10 = new X.03KJ
            r10.<init>()
            X.03KJ r5 = new X.03KJ
            r5.<init>()
            r5.element = r6
            X.00CZ r1 = r11.getViewConfiguration()
            long r3 = r1.LIZLLL()
            X.05Kr r2 = new X.05Kr     // Catch: X.C187600oy -> La1
            r2.<init>()     // Catch: X.C187600oy -> La1
            X.02qs r1 = new X.02qs     // Catch: X.C187600oy -> La1
            r1.<init>(r2, r5, r10, r0)     // Catch: X.C187600oy -> La1
            r8.LL = r6     // Catch: X.C187600oy -> La1
            r8.LLJJIJI = r10     // Catch: X.C187600oy -> La1
            r8.LLJJIJIIJIL = r2     // Catch: X.C187600oy -> La1
            r8.LLJJJ = r9     // Catch: X.C187600oy -> La1
            java.lang.Object r1 = r11.LJLLLL(r3, r1, r8)     // Catch: X.C187600oy -> La1
            if (r1 != r7) goto L98
            return r7
        L95:
            X.042g.LIZIZ(r3)     // Catch: X.C187600oy -> La1
        L98:
            boolean r1 = r2.element     // Catch: X.C187600oy -> La1
            if (r1 == 0) goto La6
            java.lang.Object r0 = r10.element     // Catch: X.C187600oy -> La1
            if (r0 != 0) goto La6
            return r6
        La1:
            java.lang.Object r0 = r10.element
            if (r0 != 0) goto La6
            return r6
        La6:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181100nv.LIZJ(X.029D, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003d, code lost:
    
        if (r11.LIZIZ() == false) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00af A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x0101 -> B:49:0x010f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x010b -> B:49:0x010f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x0128 -> B:12:0x0039). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZLLL(X.C029D r13, long r14, int r16, X.C604102Zx r17, X.03z4 r18) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181100nv.LIZLLL(X.029D, long, int, X.02Zx, X.03z4):java.lang.Object");
    }

    public static final Object LJ(C029F c029f, Function1<? super C01J3, Unit> function1, Function0<Unit> function0, Function0<Unit> function02, Function2<? super C185100oZ, ? super C01J3, Unit> function2, 03z4<? super Unit> r13) {
        Object objLJFF = LJFF(c029f, new C02ZY(function1), new C02ZZ(function0), function02, new C601802Za(), null, function2, r13);
        return objLJFF == 042Q.LJFF() ? objLJFF : Unit.LIZ;
    }

    public static final Object LJFF(C029F c029f, 038Y<? super C185100oZ, ? super C185100oZ, ? super C01J3, Unit> r11, Function1<? super C185100oZ, Unit> function1, Function0<Unit> function0, Function0<Boolean> function02, EnumC183000oE enumC183000oE, Function2<? super C185100oZ, ? super C01J3, Unit> function2, 03z4<? super Unit> r17) {
        Object objLIZJ = C180700nr.LIZJ(c029f, new C709102qt(function02, new 07k3(), enumC183000oE, r11, function2, function0, function1, null), r17);
        return objLIZJ == 042Q.LJFF() ? objLIZJ : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0050 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0051  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x004e -> B:11:0x0026). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJI(X.C029D r5, long r6, kotlin.jvm.functions.Function1<? super X.C185100oZ, kotlin.Unit> r8, X.03z4<? super java.lang.Boolean> r9) {
        /*
            boolean r0 = r9 instanceof X.C601902Zb
            if (r0 == 0) goto L51
            r4 = r9
            X.02Zb r4 = (X.C601902Zb) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L41
            if (r0 != r1) goto L57
            kotlin.jvm.functions.Function1 r8 = r4.LLJJIJI
            X.029D r5 = r4.LL
            X.042g.LIZIZ(r3)
        L26:
            X.00oZ r3 = (X.C185100oZ) r3
            if (r3 != 0) goto L30
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L30:
            boolean r0 = X.C187400ow.LIZJ(r3)
            if (r0 == 0) goto L3b
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L3b:
            r8.invoke(r3)
            long r6 = r3.LIZ
            goto L44
        L41:
            X.042g.LIZIZ(r3)
        L44:
            r4.LL = r5
            r4.LLJJIJI = r8
            r4.LLJJIJIL = r1
            java.lang.Object r3 = LIZIZ(r5, r6, r4)
            if (r3 != r2) goto L26
            return r2
        L51:
            X.02Zb r4 = new X.02Zb
            r4.<init>(r9)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181100nv.LJI(X.029D, long, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public static final boolean LJII(C187200ou c187200ou, long j) {
        Object obj;
        List<C185100oZ> list = c187200ou.LIZ;
        int size = list.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = ListProtector.get(list, i);
            if (C184900oX.LIZ(((C185100oZ) obj).LIZ, j)) {
                break;
            }
            i++;
        }
        C185100oZ c185100oZ = (C185100oZ) obj;
        if (c185100oZ != null && c185100oZ.LIZLLL) {
            z = true;
        }
        return true ^ z;
    }

    public static final float LJIIIIZZ(C00CZ c00cz, int i) {
        return i == 2 ? c00cz.LIZ() * LIZ : c00cz.LIZ();
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a6, code lost:
    
        if (LJII(r15.LJLJL(), r0) != false) goto L39;
     */
    /* JADX WARN: Path cross not found for [B:21:0x005c, B:26:0x0073], limit reached: 64 */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0051 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:53:0x00e0 -> B:11:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJIIIZ(X.C029D r15, long r16, X.C604002Zw r18, X.03z4 r19) {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181100nv.LJIIIZ(X.029D, long, X.02Zw, X.03z4):java.lang.Object");
    }
}
