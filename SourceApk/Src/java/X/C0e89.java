package X;

import com.bytedance.keva.Keva;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0e89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0e89 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(32));

    public static List LIZ(String str) {
        String strLIZIZ = 09RX.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mention_recommend_cache_");
        sbLIZ.append(strLIZIZ);
        String string = Keva.getRepo(02y4.LIZIZ(sbLIZ)).getString(str, "");
        if (string == null || string.length() == 0) {
            return null;
        }
        Type type = new TypeToken<List<? extends C131850elt>>() { // from class: X.0e8A
        }.getType();
        try {
            ((04Ua) LIZ.getValue()).getClass();
            Object objLIZJ = 04Ua.LIZJ(string, type);
            if (!(true ^ ((List) objLIZJ).isEmpty())) {
                objLIZJ = null;
            }
            return (List) objLIZJ;
        } catch (Exception unused) {
            return null;
        }
    }
}
