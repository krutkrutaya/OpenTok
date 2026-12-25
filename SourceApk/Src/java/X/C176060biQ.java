package X;

import android.graphics.Bitmap;
import java.util.HashMap;

/* renamed from: X.0biQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176060biQ {
    public static final C176060biQ LIZ = new C176060biQ();
    public static final HashMap<String, Bitmap> LIZIZ = new HashMap<>();
    public static final String LIZJ = "lottie_";

    public static String LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZJ);
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final synchronized boolean LIZ(String str) {
        boolean z;
        Bitmap bitmap;
        HashMap<String, Bitmap> map = LIZIZ;
        z = false;
        if (map.containsKey(LIZIZ(str)) && (bitmap = map.get(LIZIZ(str))) != null) {
            if (!bitmap.isRecycled()) {
                z = true;
            }
        }
        return z;
    }
}
