package X;

import android.util.Log;
import com.google.gson.t;
import java.lang.reflect.Type;

/* renamed from: X.0aEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114690aEb {
    public static final <T> T LIZ(String str, Type type) {
        T t = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            t = (T) 04Ua.LIZJ(str, type);
            return t;
        } catch (t e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("JsonSyntaxException: msg: ");
            sbLIZ.append(e.getMessage());
            sbLIZ.append(", stackTrace: ");
            sbLIZ.append(Log.getStackTraceString(e));
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            return t;
        }
    }
}
