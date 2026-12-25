package X;

/* renamed from: X.0Jik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118600Jik implements 00Q1 {
    public static final /* synthetic */ int LJFF = 0;
    public final 01dP LIZ;
    public final 00Pt LIZIZ;
    public byte[] LIZJ;
    public int LIZLLL;
    public int LJ;

    public C118600Jik(01dP r3, 00Pt r4) {
        this.LIZ = r3;
        this.LIZIZ = r4;
        if (r4 != 00Pt.Ascii) {
            throw new IllegalArgumentException("Unsupported encoding!");
        }
        this.LIZJ = new byte[8192];
    }

    public final boolean LIZ() throws Exception {
        byte[] bArr = this.LIZJ;
        if (bArr == null) {
            throw new Exception("buf is null!");
        }
        int iLIZIZ = this.LIZ.LIZIZ(bArr, bArr.length);
        if (iLIZIZ <= 0) {
            return false;
        }
        this.LIZLLL = 0;
        this.LJ = iLIZIZ;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0048  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.00Ps, X.0JqT] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZIZ() {
        /*
            r9 = this;
            byte[] r4 = r9.LIZJ
            r8 = 0
            if (r4 != 0) goto L6
            return r8
        L6:
            int r1 = r9.LIZLLL
            int r0 = r9.LJ
            if (r1 < r0) goto L13
            boolean r0 = r9.LIZ()
            if (r0 != 0) goto L13
            return r8
        L13:
            int r7 = r9.LIZLLL
            int r1 = r9.LJ
        L17:
            r6 = 1
            r5 = 10
            if (r7 >= r1) goto L4d
            r0 = r4[r7]
            if (r0 != r5) goto L4a
            int r3 = r9.LIZLLL
            if (r7 == r3) goto L48
            int r2 = r7 + (-1)
            r1 = r4[r2]
            r0 = 13
            if (r1 != r0) goto L48
        L2c:
            int r2 = r2 - r3
            X.00Pt r0 = r9.LIZIZ
            int[] r1 = X.C118730Jix.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 != r6) goto L45
            java.nio.charset.Charset r0 = kotlin.text.Charsets.LIZIZ
        L3b:
            java.lang.String r1 = new java.lang.String
            r1.<init>(r4, r3, r2, r0)
            int r0 = r7 + 1
            r9.LIZLLL = r0
            return r1
        L45:
            java.nio.charset.Charset r0 = kotlin.text.Charsets.UTF_8
            goto L3b
        L48:
            r2 = r7
            goto L2c
        L4a:
            int r7 = r7 + 1
            goto L17
        L4d:
            int r1 = r9.LJ
            int r0 = r9.LIZLLL
            int r1 = r1 - r0
            int r0 = r1 + 80
            X.0JqT r3 = new X.0JqT
            r3.<init>(r0)
        L59:
            int r1 = r9.LIZLLL
            int r0 = r9.LJ
            int r0 = r0 - r1
            r3.LIZ(r4, r1, r0)
            r0 = -1
            r9.LJ = r0
            boolean r0 = r9.LIZ()
            if (r0 != 0) goto L6b
            return r8
        L6b:
            int r2 = r9.LIZLLL
            int r1 = r9.LJ
        L6f:
            if (r2 >= r1) goto L59
            r0 = r4[r2]
            if (r0 != r5) goto L87
            int r1 = r9.LIZLLL
            if (r2 == r1) goto L7e
            int r0 = r2 - r1
            r3.LIZ(r4, r1, r0)
        L7e:
            int r0 = r2 + 1
            r9.LIZLLL = r0
            java.lang.String r0 = r3.toString()
            return r0
        L87:
            int r2 = r2 + 1
            goto L6f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118600Jik.LIZIZ():java.lang.String");
    }

    public final void close() {
        this.LIZ.close();
        this.LIZJ = null;
    }
}
