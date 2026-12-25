package X;

import android.os.Bundle;

/* renamed from: X.0S6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174420S6e {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(Bundle bundle) {
        Object obj;
        Integer numLJIIJJI;
        if (bundle != null) {
            try {
                obj = bundle.get("page_mode");
            } catch (Exception | OutOfMemoryError unused) {
            }
        } else {
            obj = null;
        }
        if (obj instanceof Integer) {
            return ((Number) obj).intValue();
        }
        if (!(obj instanceof String) || (numLJIIJJI = C752902xx.LJIIJJI((String) obj)) == null) {
            return 0;
        }
        return numLJIIJJI.intValue();
    }
}
