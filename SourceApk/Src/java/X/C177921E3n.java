package X;

import com.bytedance.forest.Forest;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.1E3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177921E3n {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, Throwable th, JSONObject jSONObject) throws Throwable {
        0AJU.LJFF(str, str2, str3, th, true);
        14er r2 = new 14er(str, str2, str3, (Map) null, th, false, jSONObject, 40);
        Function2 function2 = 0AbX.LIZ;
        if (function2 != null) {
            function2.invoke("UnexpectedForestEvent", r2);
        }
        if (Forest.Companion.isDebug()) {
            if (th != null) {
                throw th;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("illegal reach at ");
            sbLIZ.append(str);
            sbLIZ.append('$');
            sbLIZ.append(str2);
            sbLIZ.append(", ");
            sbLIZ.append(str3);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZJ(String str, String str2, String str3, Throwable th, JSONObject jSONObject) {
        0AJU.LJFF(str, str2, str3, th, true);
        14er r2 = new 14er(str, str2, str3, (Map) null, th, false, jSONObject, 40);
        Function2 function2 = 0AbX.LIZ;
        if (function2 != null) {
            function2.invoke("UnexpectedForestEvent", r2);
        }
    }
}
