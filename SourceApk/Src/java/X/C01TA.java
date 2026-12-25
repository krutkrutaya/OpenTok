package X;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.Layout;
import android.text.TextUtils;
import b3.e0;
import java.util.List;

/* renamed from: X.01TA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01TA implements C001E {
    public final C408101jR LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final C00M3 LIZLLL;
    public final CharSequence LJ;
    public final List<C01J6> LJFF;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C01TA(X.C408101jR r28, int r29, int r30, long r31) throws X.09uT {
        /*
            Method dump skipped, instructions count: 938
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01TA.<init>(X.01jR, int, int, long):void");
    }

    @Override // X.C001E
    public final float LIZ(int i) {
        C00M3 c00m3 = this.LIZLLL;
        return c00m3.LIZLLL(i) - c00m3.LJI(i);
    }

    @Override // X.C001E
    public final C01J6 LIZIZ(int i) {
        float fLJIIIIZZ;
        float fLJIIIIZZ2;
        if (i < 0 || i >= this.LJ.length()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("offset(");
            sbLIZ.append(i);
            sbLIZ.append(") is out of bounds [0,");
            sbLIZ.append(this.LJ.length());
            sbLIZ.append(')');
            C108400cC.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        C00M3 c00m3 = this.LIZLLL;
        int iLJFF = c00m3.LJFF(i);
        float fLJI = c00m3.LJI(iLJFF);
        float fLIZLLL = c00m3.LIZLLL(iLJFF);
        boolean z = c00m3.LJI.getParagraphDirection(iLJFF) == 1;
        boolean zIsRtlCharAt = c00m3.LJI.isRtlCharAt(i);
        if (z) {
            if (zIsRtlCharAt) {
                fLJIIIIZZ2 = c00m3.LJIIIIZZ(i, false);
                fLJIIIIZZ = c00m3.LJIIIIZZ(i + 1, true);
            } else {
                fLJIIIIZZ = c00m3.LJII(i, false);
                fLJIIIIZZ2 = c00m3.LJII(i + 1, true);
            }
        } else if (zIsRtlCharAt) {
            fLJIIIIZZ2 = c00m3.LJII(i, false);
            fLJIIIIZZ = c00m3.LJII(i + 1, true);
        } else {
            fLJIIIIZZ = c00m3.LJIIIIZZ(i, false);
            fLJIIIIZZ2 = c00m3.LJIIIIZZ(i + 1, true);
        }
        RectF rectF = new RectF(fLJIIIIZZ, fLJI, fLJIIIIZZ2, fLIZLLL);
        return new C01J6(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    @Override // X.C001E
    public final float LIZJ(int i) {
        C00M3 c00m3 = this.LIZLLL;
        return c00m3.LJI.getLineLeft(i) + (i == c00m3.LJII + (-1) ? c00m3.LJIIJ : 0.0f);
    }

    @Override // X.C001E
    public final float LIZLLL(int i) {
        C00M3 c00m3 = this.LIZLLL;
        return c00m3.LJI.getLineRight(i) + (i == c00m3.LJII + (-1) ? c00m3.LJIIJJI : 0.0f);
    }

    @Override // X.C001E
    public final EnumC199400qs LJ(int i) {
        return this.LIZLLL.LJI.getParagraphDirection(this.LIZLLL.LJFF(i)) == 1 ? EnumC199400qs.Ltr : EnumC199400qs.Rtl;
    }

    @Override // X.C001E
    public final float LJFF(int i) {
        return this.LIZLLL.LIZLLL(i);
    }

    @Override // X.C001E
    public final float LJI(int i) {
        return this.LIZLLL.LJI(i);
    }

    @Override // X.C001E
    public final int LJII(int i) {
        return this.LIZLLL.LJFF(i);
    }

    @Override // X.C001E
    public final void LJIIIIZZ(InterfaceC319201Oi interfaceC319201Oi, long j, C01OF c01of, C199800qw c199800qw, C000V c000v, int i) {
        C137500gt c137500gt = this.LIZ.LJI;
        int i2 = c137500gt.LIZJ;
        c137500gt.LIZLLL(j);
        c137500gt.LJFF(c01of);
        c137500gt.LJI(c199800qw);
        c137500gt.LJ(c000v);
        c137500gt.LIZIZ(i);
        LJJIIJ(interfaceC319201Oi);
        this.LIZ.LJI.LIZIZ(i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0044  */
    @Override // X.C001E
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LJIIIZ(int r6) {
        /*
            r5 = this;
            X.00M3 r0 = r5.LIZLLL
            X.00Of r3 = r0.LJIIJ()
            int r0 = r3.LJIIIIZZ(r6)
            boolean r0 = r3.LJI(r0)
            r2 = -1
            if (r0 == 0) goto L7b
            r3.LIZ(r6)
            r4 = r6
        L15:
            if (r4 == r2) goto L25
            boolean r0 = r3.LJI(r4)
            if (r0 == 0) goto L76
            boolean r0 = r3.LIZJ(r4)
            if (r0 != 0) goto L76
        L23:
            if (r4 != r2) goto L26
        L25:
            r4 = r6
        L26:
            int r0 = r3.LJII(r6)
            boolean r0 = r3.LIZJ(r0)
            if (r0 == 0) goto L4f
            r3.LIZ(r6)
            r0 = r6
        L34:
            if (r0 == r2) goto L45
            boolean r1 = r3.LJI(r0)
            if (r1 != 0) goto L4a
            boolean r1 = r3.LIZJ(r0)
            if (r1 == 0) goto L4a
        L42:
            if (r0 == r2) goto L45
            r6 = r0
        L45:
            long r0 = X.C001S.LIZ(r4, r6)
            return r0
        L4a:
            int r0 = r3.LJII(r0)
            goto L34
        L4f:
            r3.LIZ(r6)
            boolean r0 = r3.LIZIZ(r6)
            if (r0 == 0) goto L6b
            boolean r0 = r3.LIZLLL(r6)
            if (r0 == 0) goto L66
            boolean r0 = r3.LJFF(r6)
            if (r0 != 0) goto L66
            r0 = r6
            goto L42
        L66:
            int r0 = r3.LJII(r6)
            goto L42
        L6b:
            boolean r0 = r3.LJFF(r6)
            if (r0 == 0) goto L45
            int r0 = r3.LJII(r6)
            goto L42
        L76:
            int r4 = r3.LJIIIIZZ(r4)
            goto L15
        L7b:
            r3.LIZ(r6)
            boolean r0 = r3.LJFF(r6)
            if (r0 == 0) goto L97
            boolean r0 = r3.LIZLLL(r6)
            if (r0 == 0) goto L92
            boolean r0 = r3.LIZIZ(r6)
            if (r0 != 0) goto L92
            r4 = r6
            goto L23
        L92:
            int r4 = r3.LJIIIIZZ(r6)
            goto L23
        L97:
            boolean r0 = r3.LIZIZ(r6)
            if (r0 == 0) goto L25
            int r4 = r3.LJIIIIZZ(r6)
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01TA.LJIIIZ(int):long");
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0042, code lost:
    
        if (r0 == null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0102, code lost:
    
        return X.C001S.LIZ(r0[r4], r0[r3]);
     */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.01cr] */
    @Override // X.C001E
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LJIIJ(X.C01J6 r21, int r22, X.AnonymousClass0018 r23) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01TA.LJIIJ(X.01J6, int, X.0018):long");
    }

    @Override // X.C001E
    public final float LJIIJJI(int i, boolean z) {
        return z ? this.LIZLLL.LJII(i, false) : this.LIZLLL.LJIIIIZZ(i, false);
    }

    @Override // X.C001E
    public final int LJIIL(int i) {
        return this.LIZLLL.LJI.getLineStart(i);
    }

    @Override // X.C001E
    public final float LJIILIIL() {
        return this.LIZLLL.LIZJ(r1.LJII - 1);
    }

    @Override // X.C001E
    public final void LJIILJJIL(InterfaceC319201Oi interfaceC319201Oi, C01OZ c01oz, float f, C01OF c01of, C199800qw c199800qw, C000V c000v, int i) {
        C137500gt c137500gt = this.LIZ.LJI;
        int i2 = c137500gt.LIZJ;
        float width = getWidth();
        float height = getHeight();
        c137500gt.LIZJ(c01oz, (Float.floatToRawIntBits(height) & 4294967295L) | (Float.floatToRawIntBits(width) << 32), f);
        c137500gt.LJFF(c01of);
        c137500gt.LJI(c199800qw);
        c137500gt.LJ(c000v);
        c137500gt.LIZIZ(i);
        LJJIIJ(interfaceC319201Oi);
        this.LIZ.LJI.LIZIZ(i2);
    }

    @Override // X.C001E
    public final float LJIILL() {
        return this.LIZLLL.LIZJ(0);
    }

    @Override // X.C001E
    public final void LJIILLIIL(int i, float[] fArr, long j) {
        float fLIZ;
        float fLIZ2;
        C00M3 c00m3 = this.LIZLLL;
        int iLJI = C001Q.LJI(j);
        int iLJFF = C001Q.LJFF(j);
        int length = c00m3.LJIIIZ().length();
        boolean z = true;
        if (iLJI < 0) {
            C108400cC.LIZ("startOffset must be > 0");
        }
        if (iLJI >= length) {
            C108400cC.LIZ("startOffset must be less than text length");
        }
        if (iLJFF <= iLJI) {
            C108400cC.LIZ("endOffset must be greater than startOffset");
        }
        if (iLJFF > length) {
            C108400cC.LIZ("endOffset must be smaller or equal to text length");
        }
        if (fArr.length - i < (iLJFF - iLJI) * 4) {
            C108400cC.LIZ("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4");
        }
        int iLJFF2 = c00m3.LJFF(iLJI);
        int iLJFF3 = c00m3.LJFF(iLJFF - 1);
        C00MD c00md = new C00MD(c00m3);
        if (iLJFF2 > iLJFF3) {
            return;
        }
        while (true) {
            int lineStart = c00m3.LJI.getLineStart(iLJFF2);
            int iLJ = c00m3.LJ(iLJFF2);
            int iMax = Math.max(iLJI, lineStart);
            int iMin = Math.min(iLJFF, iLJ);
            float fLJI = c00m3.LJI(iLJFF2);
            float fLIZLLL = c00m3.LIZLLL(iLJFF2);
            boolean z2 = c00m3.LJI.getParagraphDirection(iLJFF2) == z;
            boolean z3 = !z2;
            while (iMax < iMin) {
                boolean zIsRtlCharAt = c00m3.LJI.isRtlCharAt(iMax);
                if (z2 && !zIsRtlCharAt) {
                    fLIZ = c00md.LIZ(iMax, false, false, z);
                    fLIZ2 = c00md.LIZ(iMax + 1, z, z, z);
                } else if (z2 && zIsRtlCharAt) {
                    fLIZ2 = c00md.LIZ(iMax, false, false, false);
                    fLIZ = c00md.LIZ(iMax + 1, true, true, false);
                } else if (z3 && zIsRtlCharAt) {
                    fLIZ2 = c00md.LIZ(iMax, false, false, true);
                    fLIZ = c00md.LIZ(iMax + 1, true, true, true);
                } else {
                    fLIZ = c00md.LIZ(iMax, false, false, false);
                    fLIZ2 = c00md.LIZ(iMax + 1, true, true, false);
                }
                fArr[i] = fLIZ;
                fArr[i + 1] = fLJI;
                fArr[i + 2] = fLIZ2;
                fArr[i + 3] = fLIZLLL;
                i += 4;
                iMax++;
                z = true;
            }
            if (iLJFF2 == iLJFF3) {
                return;
            }
            iLJFF2++;
            z = true;
        }
    }

    @Override // X.C001E
    public final C01J6 LJIIZILJ(int i) {
        if (i < 0 || i > this.LJ.length()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("offset(");
            sbLIZ.append(i);
            sbLIZ.append(") is out of bounds [0,");
            sbLIZ.append(this.LJ.length());
            sbLIZ.append(']');
            C108400cC.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        float fLJII = this.LIZLLL.LJII(i, false);
        int iLJFF = this.LIZLLL.LJFF(i);
        return new C01J6(fLJII, this.LIZLLL.LJI(iLJFF), fLJII, this.LIZLLL.LIZLLL(iLJFF));
    }

    @Override // X.C001E
    public final int LJIJ(long j) {
        C00M3 c00m3 = this.LIZLLL;
        int lineForVertical = c00m3.LJI.getLineForVertical(((int) Float.intBitsToFloat((int) (4294967295L & j))) - c00m3.LJIIIIZZ);
        C00M3 c00m32 = this.LIZLLL;
        return C128000fM.V3(c00m32.LJI, lineForVertical, Float.intBitsToFloat((int) (j >> 32)) + ((-1) * (lineForVertical == c00m32.LJII + (-1) ? c00m32.LJIIJ + c00m32.LJIIJJI : 0.0f)));
    }

    @Override // X.C001E
    public final int LJIJI(int i, boolean z) {
        if (!z) {
            return this.LIZLLL.LJ(i);
        }
        C00M3 c00m3 = this.LIZLLL;
        Layout layout = c00m3.LJI;
        C00M1 c00m1 = e0.LIZ;
        if (layout.getEllipsisCount(i) > 0 && c00m3.LIZIZ == TextUtils.TruncateAt.END) {
            return c00m3.LJI.getLineStart(i) + c00m3.LJI.getEllipsisStart(i);
        }
        C00MH c00mhLIZIZ = c00m3.LIZIZ();
        return c00mhLIZIZ.LJFF(c00mhLIZIZ.LIZ.getLineEnd(i), c00mhLIZIZ.LIZ.getLineStart(i));
    }

    @Override // X.C001E
    public final int LJIJJ(float f) {
        C00M3 c00m3 = this.LIZLLL;
        return c00m3.LJI.getLineForVertical(((int) f) - c00m3.LJIIIIZZ);
    }

    @Override // X.C001E
    public final boolean LJIJJLI(int i) {
        Layout layout = this.LIZLLL.LJI;
        C00M1 c00m1 = e0.LIZ;
        return layout.getEllipsisCount(i) > 0;
    }

    @Override // X.C001E
    public final C506701zL LJIL(int i, int i2) {
        if (i < 0 || i > i2 || i2 > this.LJ.length()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("start(");
            sbLIZ.append(i);
            sbLIZ.append(") or end(");
            sbLIZ.append(i2);
            sbLIZ.append(") is out of range [0..");
            sbLIZ.append(this.LJ.length());
            sbLIZ.append("], or start > end!");
            C108400cC.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        Path path = new Path();
        C00M3 c00m3 = this.LIZLLL;
        c00m3.LJI.getSelectionPath(i, i2, path);
        if (c00m3.LJIIIIZZ != 0 && !path.isEmpty()) {
            path.offset(0.0f, c00m3.LJIIIIZZ);
        }
        return new C506701zL(path);
    }

    @Override // X.C001E
    public final EnumC199400qs LJJ(int i) {
        return this.LIZLLL.LJI.isRtlCharAt(i) ? EnumC199400qs.Rtl : EnumC199400qs.Ltr;
    }

    @Override // X.C001E
    public final List<C01J6> LJJI() {
        return this.LJFF;
    }

    public final C00M3 LJJIFFI(int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7, CharSequence charSequence) {
        C0025000n c0025000n;
        float width = getWidth();
        C408101jR c408101jR = this.LIZ;
        C137500gt c137500gt = c408101jR.LJI;
        int i8 = c408101jR.LJIIJJI;
        C00MJ c00mj = c408101jR.LJIIIIZZ;
        C0015000d c0015000d = c408101jR.LIZIZ;
        C137200gq c137200gq = C137300gr.LIZ;
        C0032000u c0032000u = c0015000d.LIZJ;
        return new C00M3(charSequence, width, c137500gt, i, truncateAt, i8, (c0032000u == null || (c0025000n = c0032000u.LIZIZ) == null) ? false : c0025000n.LIZ, i3, i5, i6, i7, i4, i2, c00mj);
    }

    public final float LJJIII() {
        return this.LIZ.LIZJ();
    }

    public final void LJJIIJ(InterfaceC319201Oi interfaceC319201Oi) {
        Canvas canvas = C01NV.LIZ;
        Canvas canvas2 = ((C506301zH) interfaceC319201Oi).LIZ;
        if (this.LIZLLL.LJ) {
            canvas2.save();
            canvas2.clipRect(0.0f, 0.0f, getWidth(), getHeight());
        }
        C00M3 c00m3 = this.LIZLLL;
        if (canvas2.getClipBounds(c00m3.LJIILLIIL)) {
            int i = c00m3.LJIIIIZZ;
            if (i != 0) {
                canvas2.translate(0.0f, i);
            }
            C00M1 c00m1 = e0.LIZ;
            c00m1.LIZ = canvas2;
            c00m3.LJI.draw(c00m1);
            int i2 = c00m3.LJIIIIZZ;
            if (i2 != 0) {
                canvas2.translate(0.0f, (-1) * i2);
            }
        }
        if (this.LIZLLL.LJ) {
            canvas2.restore();
        }
    }

    @Override // X.C001E
    public final float getHeight() {
        return this.LIZLLL.LIZ();
    }

    @Override // X.C001E
    public final float getWidth() {
        return C216400tc.LJIIIIZZ(this.LIZJ);
    }
}
