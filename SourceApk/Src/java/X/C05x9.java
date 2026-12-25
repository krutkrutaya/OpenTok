package X;

import android.graphics.Rect;
import com.facebook.common.references.CloseableReference;
import com.ss.android.ugc.aweme.xtrace.DTraceHelper;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.05X9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05X9 implements C05X1 {
    public static boolean LJII = true;
    public final C05X1 LIZ;
    public final C05X1 LIZIZ;
    public final C05X1 LIZJ;
    public final C05X1 LIZLLL;
    public final 05i3 LJ;
    public final 05mL LJFF = new 05mL(this);
    public final Map<05lh, C05X1> LJI;

    public C05X9(C05X1 c05x1, C05X1 c05x12, C05X1 c05x13, C05X1 c05x14, 05i3 r6, Map<05lh, C05X1> map) {
        this.LIZ = c05x1;
        this.LIZIZ = c05x12;
        this.LIZJ = c05x13;
        this.LIZLLL = c05x14;
        this.LJ = r6;
        this.LJI = map;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.06Yy LIZIZ(X.07Si r9, X.06Yy r10) {
        /*
            com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder r1 = new com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder
            r1.<init>()
            r1.LIZ(r10)
            java.lang.String r3 = r9.LLLI
            int r4 = r9.LLLII
            int r5 = r9.LLLIIII
            r9.LJJIIZI()
            int r6 = r9.LLJJJIL
            r9.LJJIIZI()
            int r7 = r9.LLJJJJ
            boolean r8 = r9.LLJJLIIIJLLLLLLLZ
            r9.LJJIIZI()
            X.05lh r9 = r9.LLJJIJIIJIL
            boolean r0 = r10.LJIIJJI
            if (r0 == 0) goto L43
            boolean r0 = X.07v1.LIZLLL
            if (r0 != 0) goto L32
            android.graphics.Bitmap$Config r2 = r10.LJII
        L29:
            r1.setBitmapConfig(r2)
            X.06Yy r0 = new X.06Yy
            r0.<init>(r1)
            return r0
        L32:
            android.graphics.Bitmap$Config r2 = r10.LJII
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888
            if (r2 != r0) goto L29
            boolean r0 = r10.LJIIIIZZ
            if (r0 != 0) goto L29
            if (r8 != 0) goto L29
            X.05lh r0 = X.08qF.LIZIZ
            if (r9 != r0) goto L43
            goto L29
        L43:
            boolean r0 = X.07v1.LIZLLL
            if (r0 == 0) goto L4e
            X.07v3 r2 = X.07v1.LIZIZ
        L49:
            android.graphics.Bitmap$Config r2 = r2.LIZ(r3, r4, r5, r6, r7, r8, r9)
            goto L29
        L4e:
            X.07v1 r2 = X.07v1.LIZJ
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05X9.LIZIZ(X.07Si, X.06Yy):X.06Yy");
    }

    public static String LIZJ(07Si r8) {
        InputStream inputStreamLJII = r8.LJII();
        byte[] bArr = new byte[64];
        try {
            try {
                inputStreamLJII.read(bArr);
            } finally {
                try {
                    C0AQU.LIZ(inputStreamLJII);
                } catch (IOException unused) {
                }
            }
        } catch (IOException e) {
            Object[] objArr = new Object[0];
            if (C324205Xz.LIZ.isLoggable(5)) {
                C324205Xz.LIZ.w("DefaultImageDecoder", 00fM.l4((Locale) null, "read encode Image 64 byte", objArr), e);
            }
        }
        StringBuilder sb = new StringBuilder("ImageFormat:");
        r8.LJJIIZI();
        sb.append(r8.LLJJIJIIJIL.LIZIZ);
        sb.append(":");
        sb.append(Arrays.toString(bArr));
        return sb.toString();
    }

    public final 08sy LIZ(07Si r10, 06Yy r11) {
        Rect rect = r10.LLJLIL;
        if (rect == null || !r11.LJIIL) {
            rect = r11.LJIILIIL;
        }
        CloseableReference closeableReferenceDecodeFromEncodedImageWithColorSpace = this.LJ.decodeFromEncodedImageWithColorSpace(r10, r11.LJII, rect, r11.LJI);
        try {
            C09aS c09aS = C09aS.LIZLLL;
            r10.LJJIIZI();
            int i = r10.LLJJIJIL;
            r10.LJJIIZI();
            int i2 = r10.LLJJJ;
            Rect rect2 = r10.LLJLIL;
            int i3 = r10.LLJJJJJIL;
            r10.LJJIIZI();
            return new 08sy(closeableReferenceDecodeFromEncodedImageWithColorSpace, c09aS, i, i2, rect, rect2, i3, r10.LLJJIJIIJIL);
        } finally {
            closeableReferenceDecodeFromEncodedImageWithColorSpace.close();
        }
    }

    @Override // X.C05X1
    public final 08sc decode(07Si r3, int i, C09aN c09aN, 06Yy r6) {
        C05X1 c05x1;
        C05X1 c05x12 = r6.LJIIIZ;
        if (c05x12 != null) {
            return c05x12.decode(r3, i, c09aN, r6);
        }
        r3.LJJIIZI();
        05lh r1 = r3.LLJJIJIIJIL;
        if (r1 == null || r1 == 05lh.LIZJ) {
            try {
                r1 = 05mP.LIZ(r3.LJII());
                r3.LLJJIJIIJIL = r1;
            } catch (IOException e) {
                1GZk.LIZIZ(e);
                throw null;
            }
        }
        Map<05lh, C05X1> map = this.LJI;
        return (map == null || (c05x1 = map.get(r1)) == null) ? this.LJFF.decode(r3, i, c09aN, r6) : (LJII || 07v1.LIZLLL) ? c05x1.decode(r3, i, c09aN, LIZIZ(r3, r6)) : c05x1.decode(r3, i, c09aN, r6);
    }

    public 08sy decodeJpeg(07Si r14, int i, C09aN c09aN, 06Yy r17) {
        06Yy r1 = DTraceHelper.rewriteJpegOptionsIfNeed(r17);
        Rect rect = r14.LLJLIL;
        if (rect == null || !r1.LJIIL) {
            rect = r1.LJIILIIL;
        }
        CloseableReference closeableReferenceDecodeJPEGFromEncodedImageWithColorSpace = this.LJ.decodeJPEGFromEncodedImageWithColorSpace(r14, r1.LJII, rect, i, r1.LJI);
        try {
            r14.LJJIIZI();
            int i2 = r14.LLJJIJIL;
            r14.LJJIIZI();
            int i3 = r14.LLJJJ;
            Rect rect2 = r14.LLJLIL;
            int i4 = r14.LLJJJJJIL;
            r14.LJJIIZI();
            return new 08sy(closeableReferenceDecodeJPEGFromEncodedImageWithColorSpace, c09aN, i2, i3, rect, rect2, i4, r14.LLJJIJIIJIL);
        } finally {
            closeableReferenceDecodeJPEGFromEncodedImageWithColorSpace.close();
        }
    }
}
