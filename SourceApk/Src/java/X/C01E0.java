package X;

import com.google.gson.Gson;
import java.lang.reflect.Type;

/* renamed from: X.01E0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01E0 {
    public static Gson LIZ;

    public static Object LIZ(String str, Type type) {
        try {
            if (LIZ == null) {
                LIZ = new Gson();
            }
            Gson gson = LIZ;
            if (gson != null) {
                return gson.LJII(str, type);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZIZ(Object obj) {
        try {
            if (LIZ == null) {
                LIZ = new Gson();
            }
            Gson gson = LIZ;
            if (gson != null) {
                return gson.LJIILL(obj);
            }
            return null;
        } catch (Exception unused) {
            return "";
        }
    }
}
