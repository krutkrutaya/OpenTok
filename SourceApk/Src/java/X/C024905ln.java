package X;

import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;

/* renamed from: X.05ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C024905ln implements 05X1 {
    public final 08sc decode(07Si r6, int i, 09aN r8, C153406Yy c153406Yy) {
        CloseableReference<Bitmap> closeableReferenceDecodeFromEncodedImageWithColorSpace = ((C05i4) 05Rd.LJIILJJIL().LJIJ()).decodeFromEncodedImageWithColorSpace(r6, c153406Yy.LJII, null, c153406Yy.LJI);
        try {
            09aS r2 = 09aS.LIZLLL;
            r6.LJJIIZI();
            int i2 = r6.LLJJIJIL;
            r6.LJJIIZI();
            return new 08sy(closeableReferenceDecodeFromEncodedImageWithColorSpace, r2, i2, r6.LLJJJ);
        } finally {
            closeableReferenceDecodeFromEncodedImageWithColorSpace.close();
        }
    }
}
