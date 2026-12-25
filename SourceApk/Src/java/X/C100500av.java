package X;

import android.text.TextUtils;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.00av, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C100500av {
    public static String LIZ(String str, JSONObject jSONObject) {
        InterfaceC224000uq interfaceC224000uqLIZ;
        if (!TextUtils.isEmpty(str) && jSONObject != null) {
            try {
                if (!str.startsWith("${") || !str.endsWith("}") || C01KY.LIZ().LIZLLL == null) {
                    return str;
                }
                String strSubstring = str.substring(2, str.length() - 1);
                C250000z2 c250000z2 = new C223800uo(strSubstring).LIZ;
                Object objValueOf = strSubstring;
                if (c250000z2 != null) {
                    HashMap map = new HashMap();
                    map.put("default_key", jSONObject);
                    Object objLIZJ = c250000z2.LIZIZ.LIZJ(map);
                    boolean z = objLIZJ instanceof String;
                    objValueOf = objLIZJ;
                    if (!z) {
                        if (objLIZJ instanceof C2562010c) {
                            C2562010c c2562010c = (C2562010c) objLIZJ;
                            Object objLIZ = null;
                            if (c2562010c != null && (interfaceC224000uqLIZ = C224100ur.LIZ(c2562010c.LIZ)) != null) {
                                objLIZ = interfaceC224000uqLIZ.LIZ(null, c2562010c.LIZIZ);
                            }
                            objValueOf = String.valueOf(objLIZ);
                        } else {
                            objValueOf = String.valueOf(objLIZJ);
                        }
                    }
                }
                return (String) objValueOf;
            } catch (Throwable unused) {
            }
        }
        return str;
    }
}
