package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0027, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0027 {
    public static String LIZ(Class cls) {
        Map<Class<?>, String> map = AnonymousClass0028.LIZIZ;
        String strValue = (String) ((LinkedHashMap) map).get(cls);
        if (strValue == null) {
            AnonymousClass0022 anonymousClass0022 = (AnonymousClass0022) cls.getAnnotation(AnonymousClass0022.class);
            strValue = anonymousClass0022 != null ? anonymousClass0022.value() : null;
            if (!LIZIZ(strValue)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("No @Navigator.Name annotation found for ");
                sbLIZ.append(cls.getSimpleName());
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
            map.put(cls, strValue);
        }
        return strValue;
    }

    public static boolean LIZIZ(String str) {
        return str != null && str.length() > 0;
    }
}
