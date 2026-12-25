package X;

import android.graphics.Rect;

/* renamed from: X.11hy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1313211hy {
    public final int LIZ;
    public final int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public boolean LJI;
    public Integer LJII;

    public C1313211hy(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final C1237911Qb LIZ() {
        C1313411i0 c1313411i0LIZIZ = LIZIZ();
        return new C1237911Qb(((c1313411i0LIZIZ.LIZ + this.LIZJ) - c1313411i0LIZIZ.LIZJ) / 2.0d, ((c1313411i0LIZIZ.LIZIZ + this.LIZLLL) - c1313411i0LIZIZ.LIZLLL) / 2.0d);
    }

    public final C1313411i0 LIZIZ() {
        int i = this.LIZ;
        int i2 = this.LJ + this.LIZIZ;
        int i3 = this.LIZLLL;
        if (i2 > i3) {
            i2 = i3;
        }
        int i4 = i3 - this.LJFF;
        if (i4 < 0) {
            i4 = 0;
        }
        return new C1313411i0(i, i2, i, i4);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1319611j0 LIZJ() {
        /*
            r4 = this;
            android.graphics.RectF r3 = new android.graphics.RectF
            android.graphics.Rect r0 = r4.LIZLLL()
            r3.<init>(r0)
            java.lang.Integer r0 = r4.LJII
            if (r0 == 0) goto L34
            int r0 = r0.intValue()
            float r0 = (float) r0
            java.lang.Float r2 = java.lang.Float.valueOf(r0)
            r2.floatValue()
            boolean r0 = r4.LJI
            if (r0 == 0) goto L34
        L1d:
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L32
            boolean r0 = r4.LJI
            if (r0 == 0) goto L2b
            java.lang.Integer r0 = r4.LJII
            if (r0 == 0) goto L32
        L2b:
            r1 = 1
        L2c:
            X.11j0 r0 = new X.11j0
            r0.<init>(r3, r2, r1)
            return r0
        L32:
            r1 = 0
            goto L2c
        L34:
            r2 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1313211hy.LIZJ():X.11j0");
    }

    public final Rect LIZLLL() {
        return new Rect(0, this.LJ, this.LIZJ, this.LIZLLL);
    }
}
