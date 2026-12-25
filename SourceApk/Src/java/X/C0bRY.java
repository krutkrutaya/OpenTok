package X;

import android.graphics.Bitmap;
import java.io.BufferedOutputStream;

/* renamed from: X.0bRY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0bRY {
    public static final boolean LIZ(Bitmap bitmap, String str) {
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new 03BB(str));
            bitmap.compress(Bitmap.CompressFormat.JPEG, 80, bufferedOutputStream);
            bufferedOutputStream.flush();
            bufferedOutputStream.close();
            return true;
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 != null) {
                0MDQ r2 = 0MDQ.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("saveBitmapToImage: e = ");
                sbLIZ.append(th2);
                05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
            }
            return false;
        }
    }
}
