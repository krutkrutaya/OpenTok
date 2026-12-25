package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0uAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179000uAi {
    public static final Keva LIZ = Keva.getRepo("landscape_cache");

    public static Pair LIZ() {
        Object obj;
        List listLJLJLLL;
        if (!C179010uAj.LIZ) {
            return new Pair(new ArrayList(), "disabled");
        }
        String string = LIZ.getString("key_landscape_cache_data", "");
        try {
            if (string == null) {
                return new Pair(new ArrayList(), "no_cache");
            }
            try {
                04Ua.LIZ.getClass();
                obj = (String[]) 04Ua.LIZIZ(string, String[].class);
                030D.constructor-impl(obj);
            } catch (Throwable th) {
                obj = new 030F(th);
                030D.constructor-impl(obj);
            }
            if (030D.isFailure-impl(obj)) {
                obj = null;
            }
            String[] strArr = (String[]) obj;
            if (strArr == null || (listLJLJLLL = 03BU.LJLJLLL(strArr)) == null) {
                listLJLJLLL = 03FD.INSTANCE;
            }
            return new Pair(listLJLJLLL, listLJLJLLL.isEmpty() ? "empty_cache" : null);
        } catch (Exception unused) {
            return new Pair(03FD.INSTANCE, "get_cache_list_exception");
        }
    }
}
