package X;

import android.app.Application;
import android.net.Uri;
import java.io.InputStream;

/* renamed from: X.0bgF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174710bgF {
    public static final C174710bgF LIZ = new C174710bgF();

    public static String LIZ(Uri uri) {
        Application application = C037104Lo.LIZ;
        02xh r3 = new 02xh(00fM.q2(application), "autocut_route_media");
        r3.mkdirs();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aed_");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".mp4");
        02xh r5 = new 02xh(r3, 02y4.LIZIZ(sbLIZ));
        InputStream inputStreamLIZLLL = 073T.LIZLLL(application.getContentResolver(), uri);
        if (inputStreamLIZLLL == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("openInputStream null for ");
            sbLIZ2.append(uri);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        try {
            03BB r2 = new 03BB(r5);
            try {
                071Y.LIZ(inputStreamLIZLLL, r2);
                C056Q.LIZ(r2, null);
                C056Q.LIZ(inputStreamLIZLLL, null);
                if (r5.exists() && r5.length() > 0) {
                    return r5.getAbsolutePath();
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("copied empty file for ");
                sbLIZ3.append(uri);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                strLIZIZ2.toString();
                throw new IllegalStateException(strLIZIZ2);
            } finally {
            }
        } finally {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x01d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(java.lang.String r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 755
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C174710bgF.LIZIZ(java.lang.String):java.lang.String");
    }
}
