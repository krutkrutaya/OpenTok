package X;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0bm0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178280bm0 {
    public static final AtomicReference<String> LIZ = new AtomicReference<>(null);

    public static String LIZ(Context context) {
        if (!1ZiE.LIZJ() || !1ZiE.LIZ().enableAsyncAllAlbumKey) {
            return C202590ck7.LIZJ(context);
        }
        AtomicReference<String> atomicReference = LIZ;
        String str = atomicReference.get();
        if (str != null) {
            return str;
        }
        String strLIZJ = C202590ck7.LIZJ(context);
        atomicReference.set(strLIZJ);
        return strLIZJ;
    }
}
