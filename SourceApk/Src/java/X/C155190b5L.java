package X;

import android.graphics.Bitmap;
import java.io.File;
import java.io.IOException;

/* renamed from: X.0b5L, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155190b5L {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Bitmap bitmap, int i, String str) {
        02xh r1 = new 02xh(str);
        try {
            File parentFile = r1.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            03BB r2 = new 03BB(r1);
            try {
                bitmap.compress(Bitmap.CompressFormat.JPEG, i, r2);
                C056Q.LIZ(r2, null);
                return true;
            } finally {
            }
        } catch (IOException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Error saving compressed image: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            return false;
        }
    }

    public static String LIZIZ(String str) {
        02xh r0 = new 02xh(str);
        String strLJIJJ = 08OQ.LJIJJ(r0);
        String parent = r0.getParent();
        if (parent == null) {
            parent = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(parent);
        sbLIZ.append('/');
        sbLIZ.append(strLJIJJ);
        sbLIZ.append("_compressed_");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".jpg");
        return 02y4.LIZIZ(sbLIZ);
    }
}
