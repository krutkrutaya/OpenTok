package X;

/* renamed from: X.0Jef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C116070Jef {
    public final String LIZ;
    public int LIZIZ;
    public final int LIZJ;
    public final C116080Jeg LIZLLL = new C116080Jeg();

    public C116070Jef(String str) {
        String strTrim = str.trim();
        this.LIZ = strTrim;
        this.LIZJ = strTrim.length();
    }

    public static boolean LJFF(int i) {
        return i == 32 || i == 10 || i == 13 || i == 9;
    }

    public final int LIZ() {
        int i = this.LIZIZ;
        int i2 = this.LIZJ;
        if (i == i2) {
            return -1;
        }
        int i3 = i + 1;
        this.LIZIZ = i3;
        if (i3 < i2) {
            return this.LIZ.charAt(i3);
        }
        return -1;
    }

    public final Boolean LIZIZ(Object obj) {
        if (obj == null) {
            return null;
        }
        LJIIJ();
        int i = this.LIZIZ;
        if (i == this.LIZJ) {
            return null;
        }
        char cCharAt = this.LIZ.charAt(i);
        if (cCharAt != '0' && cCharAt != '1') {
            return null;
        }
        this.LIZIZ++;
        return Boolean.valueOf(cCharAt == '1');
    }

    public final float LIZJ(float f) {
        if (Float.isNaN(f)) {
            return Float.NaN;
        }
        LJIIJ();
        return LJI();
    }

    public final boolean LIZLLL(char c) {
        int i = this.LIZIZ;
        if (i >= this.LIZJ || this.LIZ.charAt(i) != c) {
            return false;
        }
        this.LIZIZ++;
        return true;
    }

    public final boolean LJ() {
        return this.LIZIZ == this.LIZJ;
    }

    public final float LJI() {
        float fLIZ = this.LIZLLL.LIZ(this.LIZIZ, this.LIZJ, this.LIZ);
        if (!Float.isNaN(fLIZ)) {
            this.LIZIZ = this.LIZLLL.LIZ;
        }
        return fLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0066 A[Catch: IllegalArgumentException -> 0x0026, TRY_LEAVE, TryCatch #0 {IllegalArgumentException -> 0x0026, blocks: (B:17:0x003a, B:19:0x004b, B:20:0x0054, B:22:0x005d, B:23:0x0066), top: B:28:0x003a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C117260Jga LJII() {
        /*
            r5 = this;
            float r4 = r5.LJI()
            boolean r0 = java.lang.Float.isNaN(r4)
            r3 = 0
            if (r0 == 0) goto Lc
            return r3
        Lc:
            boolean r0 = r5.LJ()
            if (r0 != 0) goto L82
            java.lang.String r1 = r5.LIZ
            int r0 = r5.LIZIZ
            char r1 = r1.charAt(r0)
            r0 = 37
            if (r1 != r0) goto L2e
            int r0 = r5.LIZIZ
            int r0 = r0 + 1
            r5.LIZIZ = r0
            X.0Jgb r3 = X.EnumC117270Jgb.percent
        L26:
            if (r3 == 0) goto L82
            X.0Jga r0 = new X.0Jga
            r0.<init>(r4, r3)
            return r0
        L2e:
            int r2 = r5.LIZIZ
            int r1 = r5.LIZJ
            int r0 = r1 + (-2)
            if (r2 > r0) goto L82
            int r0 = r1 + (-3)
            if (r2 > r0) goto L66
            java.lang.String r1 = r5.LIZ     // Catch: java.lang.IllegalArgumentException -> L26
            int r0 = r2 + 3
            java.lang.String r1 = r1.substring(r2, r0)     // Catch: java.lang.IllegalArgumentException -> L26
            java.lang.String r0 = "rem"
            boolean r0 = r0.equals(r1)     // Catch: java.lang.IllegalArgumentException -> L26
            if (r0 == 0) goto L54
            int r0 = r5.LIZIZ     // Catch: java.lang.IllegalArgumentException -> L26
            int r0 = r0 + 3
            r5.LIZIZ = r0     // Catch: java.lang.IllegalArgumentException -> L26
            X.0Jgb r3 = X.EnumC117270Jgb.rem     // Catch: java.lang.IllegalArgumentException -> L26
            goto L26
        L54:
            java.lang.String r0 = "rpx"
            boolean r0 = r0.equals(r1)     // Catch: java.lang.IllegalArgumentException -> L26
            if (r0 == 0) goto L66
            int r0 = r5.LIZIZ     // Catch: java.lang.IllegalArgumentException -> L26
            int r0 = r0 + 3
            r5.LIZIZ = r0     // Catch: java.lang.IllegalArgumentException -> L26
            X.0Jgb r3 = X.EnumC117270Jgb.rpx     // Catch: java.lang.IllegalArgumentException -> L26
            goto L26
        L66:
            java.lang.String r2 = r5.LIZ     // Catch: java.lang.IllegalArgumentException -> L26
            int r1 = r5.LIZIZ     // Catch: java.lang.IllegalArgumentException -> L26
            int r0 = r1 + 2
            java.lang.String r1 = r2.substring(r1, r0)     // Catch: java.lang.IllegalArgumentException -> L26
            java.util.Locale r0 = java.util.Locale.US     // Catch: java.lang.IllegalArgumentException -> L26
            java.lang.String r0 = r1.toLowerCase(r0)     // Catch: java.lang.IllegalArgumentException -> L26
            X.0Jgb r1 = X.EnumC117270Jgb.valueOf(r0)     // Catch: java.lang.IllegalArgumentException -> L26
            int r0 = r5.LIZIZ     // Catch: java.lang.IllegalArgumentException -> L26
            int r0 = r0 + 2
            r5.LIZIZ = r0     // Catch: java.lang.IllegalArgumentException -> L26
            r3 = r1
            goto L26
        L82:
            X.0Jga r1 = new X.0Jga
            X.0Jgb r0 = X.EnumC117270Jgb.px
            r1.<init>(r4, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116070Jef.LJII():X.0Jga");
    }

    public final String LJIIIIZZ() {
        if (LJ()) {
            return null;
        }
        char cCharAt = this.LIZ.charAt(this.LIZIZ);
        if (LJFF(cCharAt) || cCharAt == ' ') {
            return null;
        }
        int i = this.LIZIZ;
        int iLIZ = LIZ();
        while (iLIZ != -1 && iLIZ != 32 && !LJFF(iLIZ)) {
            iLIZ = LIZ();
        }
        return this.LIZ.substring(i, this.LIZIZ);
    }

    public final float LJIIIZ() {
        LJIIJ();
        float fLIZ = this.LIZLLL.LIZ(this.LIZIZ, this.LIZJ, this.LIZ);
        if (!Float.isNaN(fLIZ)) {
            this.LIZIZ = this.LIZLLL.LIZ;
        }
        return fLIZ;
    }

    public final void LJIIJ() {
        LJIIJJI();
        int i = this.LIZIZ;
        if (i != this.LIZJ && this.LIZ.charAt(i) == ',') {
            this.LIZIZ++;
            LJIIJJI();
        }
    }

    public final void LJIIJJI() {
        while (true) {
            int i = this.LIZIZ;
            if (i >= this.LIZJ || !LJFF(this.LIZ.charAt(i))) {
                return;
            } else {
                this.LIZIZ++;
            }
        }
    }
}
