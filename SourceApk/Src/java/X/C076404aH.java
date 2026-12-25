package X;

import android.content.Context;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.04aH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C076404aH extends AbstractC076304aG {
    public final /* synthetic */ Context LIZ;

    public C076404aH(Context context) {
        this.LIZ = context;
    }

    public static final Map<String, String> LIZ() {
        Map<String, String> queryParams;
        Context context = C04WQ.LIZ;
        synchronized (C04WQ.class) {
            0OOl r0 = C04WQ.LJJI;
            if (r0 == null || (queryParams = r0.getQueryParams()) == null || queryParams.size() <= 0) {
                0rAA r02 = C04WQ.LJIL;
                if (r02 != null) {
                    return r02.LJIIIIZZ;
                }
                return null;
            }
            if (C04WQ.LJIL.LJIIIIZZ == null) {
                return queryParams;
            }
            HashMap map = new HashMap(C04WQ.LJIL.LJIIIIZZ);
            map.putAll(queryParams);
            return map;
        }
    }
}
