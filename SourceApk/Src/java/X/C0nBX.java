package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NBX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NBX implements 0Cal {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public /* synthetic */ C0NBX(boolean z, String str, int i) {
        this((i & 1) != 0 ? false : z, false, (i & 4) != 0 ? null : str);
    }

    public C0NBX(boolean z, boolean z2, String str) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = str;
    }

    public final boolean LIZ(0Caj r3) {
        0CWv r1 = r3.LJ;
        if (((0CWu) r1).LJIIIZ) {
            return false;
        }
        return ((0CWu) r1).LJJIIJ || ((0CWu) r1).LJJIIJZLJL;
    }

    public final 1E2R LIZLLL() {
        return 1E2R.REGISTER_CALLBACK;
    }

    public final void LJ(Function1 function1, Object obj) {
        0Dfg.LIZ(this, (0DfR) obj, function1);
    }

    public final boolean LJFF(0CWv r2) {
        return false;
    }

    public final void LJII(final 0Ca7 r12, final 0CWv r13, final 0CWx r14, final 0Can r15, final Function1<? super 0CcB, Unit> function1) {
        boolean z = ((0CWu) r13).LJIL;
        0CaV r0 = r13.LJJIJIL;
        if (r0 == null) {
            r14.LIZIZ(2, "gecko model is missing");
            function1.invoke((Object) null);
            return;
        }
        if (z) {
            r14.LIZIZ(1, "only local, do not update");
            function1.invoke((Object) null);
            return;
        }
        r0.LJ = true;
        final String str = r0.LIZ;
        final String str2 = r0.LIZJ;
        0Dom r3 = new 0Dom() { // from class: X.0NHz
            public boolean LIZ;

            /* JADX WARN: Removed duplicated region for block: B:14:0x007a A[PHI: r5
  0x007a: PHI (r5v3 X.02xh) = (r5v0 X.02xh), (r5v4 X.02xh) binds: [B:22:0x00ab, B:13:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:21:0x00aa  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.lang.String r11, java.lang.Throwable r12) {
                /*
                    r10 = this;
                    boolean r0 = r10.LIZ
                    if (r0 == 0) goto L5
                    return
                L5:
                    r2 = 1
                    r10.LIZ = r2
                    X.0CRR r4 = X.0CRR.LIZJ
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "download failed with waitGeckoUpdate="
                    r1.append(r0)
                    X.0CWv r0 = r1
                    boolean r0 = r0.LJJIIJ
                    r1.append(r0)
                    java.lang.String r0 = ", channel="
                    r1.append(r0)
                    r1.append(r11)
                    java.lang.String r3 = X.02y4.LIZIZ(r1)
                    java.lang.String r1 = "GeckoUpdateProvider"
                    java.lang.String r0 = "geckoResLoader"
                    r4.LIZIZ(r1, r0, r3)
                    X.0CWx r3 = r5
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "CheckUpdate Failed:"
                    r1.append(r0)
                    java.lang.String r0 = r12.getMessage()
                    r1.append(r0)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    r3.LIZ(r0)
                    X.0CXZ r3 = X.0CXZ.LIZ
                    X.0CWv r1 = r1
                    java.lang.String r0 = r2
                    r3.getClass()
                    kotlin.Pair r4 = X.0CXZ.LIZIZ(r1, r0, r11)
                    if (r4 != 0) goto L62
                    java.lang.String r1 = r2
                    X.0C5f r0 = X.0C5f.LIZ
                    r0.getClass()
                    boolean r0 = X.0C5f.LJIIJ
                    kotlin.Pair r4 = X.0AOy.LJII(r1, r11, r0)
                L62:
                    r3 = 0
                    if (r4 == 0) goto Lb0
                    java.lang.Object r1 = r4.getFirst()
                    java.io.File r1 = (java.io.File) r1
                    if (r1 == 0) goto Laa
                    java.lang.String r0 = r7
                    X.02xh r5 = new X.02xh
                    r5.<init>(r1, r0)
                    boolean r0 = r5.exists()
                    if (r0 == 0) goto Laa
                L7a:
                    java.lang.Object r0 = r4.getSecond()
                    java.lang.Number r0 = (java.lang.Number) r0
                    long r6 = r0.longValue()
                L84:
                    r8 = 0
                    if (r5 == 0) goto Lb0
                    boolean r0 = r5.exists()
                    if (r0 != r2) goto Lb0
                    X.0Can r1 = r3
                    r1.LIZJ = r8
                    java.lang.String r0 = "gecko_update"
                    r1.LIZIZ = r0
                    X.0DfX r0 = new X.0DfX
                    r4 = r0
                    r9 = r8
                    r4.<init>(r5, r6, r8, r9)
                    X.0Ca7 r1 = r4
                    X.0CWv r2 = r1
                    X.0CWx r3 = r5
                    X.0Can r4 = r3
                    kotlin.jvm.functions.Function1<X.0CcB, kotlin.Unit> r5 = r6
                    r0.LJII(r1, r2, r3, r4, r5)
                    return
                Laa:
                    r5 = r3
                    if (r4 != 0) goto L7a
                    r6 = 0
                    goto L84
                Lb0:
                    X.0CWx r2 = r5
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "update gecko failed, "
                    r1.append(r0)
                    java.lang.String r0 = r12.getMessage()
                    r1.append(r0)
                    java.lang.String r1 = X.02y4.LIZIZ(r1)
                    r0 = 6
                    r2.LIZIZ(r0, r1)
                    kotlin.jvm.functions.Function1<X.0CcB, kotlin.Unit> r0 = r6
                    r0.invoke(r3)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C31990NHz.LIZ(java.lang.String, java.lang.Throwable):void");
            }

            /* JADX WARN: Removed duplicated region for block: B:14:0x0048 A[PHI: r5
  0x0048: PHI (r5v3 X.02xh) = (r5v0 X.02xh), (r5v4 X.02xh) binds: [B:22:0x0079, B:13:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:21:0x0078  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(java.lang.String r11) {
                /*
                    r10 = this;
                    boolean r0 = r10.LIZ
                    if (r0 == 0) goto L5
                    return
                L5:
                    r2 = 1
                    r10.LIZ = r2
                    X.0CRR r3 = X.0CRR.LIZJ
                    X.1E5i r1 = new X.1E5i
                    X.0CWv r0 = r1
                    r1.<init>(r0, r11)
                    r3.LIZJ(r1)
                    X.0CXZ r3 = X.0CXZ.LIZ
                    X.0CWv r1 = r1
                    java.lang.String r0 = r2
                    r3.getClass()
                    kotlin.Pair r4 = X.0CXZ.LIZIZ(r1, r0, r11)
                    if (r4 != 0) goto L30
                    java.lang.String r1 = r2
                    X.0C5f r0 = X.0C5f.LIZ
                    r0.getClass()
                    boolean r0 = X.0C5f.LJIIJ
                    kotlin.Pair r4 = X.0AOy.LJII(r1, r11, r0)
                L30:
                    r3 = 0
                    if (r4 == 0) goto L7e
                    java.lang.Object r1 = r4.getFirst()
                    java.io.File r1 = (java.io.File) r1
                    if (r1 == 0) goto L78
                    java.lang.String r0 = r7
                    X.02xh r5 = new X.02xh
                    r5.<init>(r1, r0)
                    boolean r0 = r5.exists()
                    if (r0 == 0) goto L78
                L48:
                    java.lang.Object r0 = r4.getSecond()
                    java.lang.Number r0 = (java.lang.Number) r0
                    long r6 = r0.longValue()
                L52:
                    r8 = 0
                    if (r5 == 0) goto L7e
                    boolean r0 = r5.exists()
                    if (r0 != r2) goto L7e
                    X.0Can r1 = r3
                    r1.LIZJ = r8
                    java.lang.String r0 = "gecko_update"
                    r1.LIZIZ = r0
                    X.0DfX r0 = new X.0DfX
                    r4 = r0
                    r9 = r8
                    r4.<init>(r5, r6, r8, r9)
                    X.0Ca7 r1 = r4
                    X.0CWv r2 = r1
                    X.0CWx r3 = r5
                    X.0Can r4 = r3
                    kotlin.jvm.functions.Function1<X.0CcB, kotlin.Unit> r5 = r6
                    r0.LJII(r1, r2, r3, r4, r5)
                    return
                L78:
                    r5 = r3
                    if (r4 != 0) goto L48
                    r6 = 0
                    goto L52
                L7e:
                    X.0CWx r2 = r5
                    r1 = 6
                    java.lang.String r0 = "update gecko success, but file not exists"
                    r2.LIZIZ(r1, r0)
                    kotlin.jvm.functions.Function1<X.0CcB, kotlin.Unit> r0 = r6
                    r0.invoke(r3)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C31990NHz.LIZIZ(java.lang.String):void");
            }
        };
        0CXZ r02 = 0CXZ.LIZ;
        boolean z2 = this.LIZ;
        boolean z3 = this.LIZIZ;
        String str3 = this.LIZJ;
        r02.getClass();
        0CXZ.LIZ(false, r13, r3, z2, z3, str3);
    }

    public final /* bridge */ /* synthetic */ boolean LJIIIIZZ(Object obj) {
        return true;
    }

    public final String getName() {
        return "gecko_update";
    }
}
