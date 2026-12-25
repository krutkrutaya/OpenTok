package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.schema.SparkSchemaModifier;
import com.google.gson.n;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Cz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C113710Cz9 {
    public static SparkSchemaModifier LIZ(n nVar, InterfaceC110490Ctx interfaceC110490Ctx) throws JSONException {
        String str;
        long jCurrentTimeMillis = System.currentTimeMillis();
        str = "";
        try {
            Integer numLIZ = interfaceC110490Ctx.LIZ(nVar);
            iIntValue = numLIZ != null ? numLIZ.intValue() : -1;
            String strLIZIZ = interfaceC110490Ctx.LIZIZ(nVar);
            str = strLIZIZ != null ? strLIZIZ : "";
            SparkSchemaModifier sparkSchemaModifier = new SparkSchemaModifier(nVar, str, iIntValue);
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" version ");
            sbLIZ.append(iIntValue);
            sbLIZ.append(" is finished in ");
            sbLIZ.append(jCurrentTimeMillis2);
            sbLIZ.append(" ms");
            04Sl.LIZIZ("SparkSchemaModifier", C753602y4.LIZIZ(sbLIZ), (0BIR) null);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("version", iIntValue);
            jSONObject.put("time_cost", jCurrentTimeMillis2);
            jSONObject.put("identifier", str);
            LIZIZ("SparkSchemaModifierParse", jSONObject, null);
            return sparkSchemaModifier;
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("error occurs when parsing ");
            sbLIZ2.append(str);
            sbLIZ2.append(" version ");
            sbLIZ2.append(iIntValue);
            sbLIZ2.append(": ");
            sbLIZ2.append(th);
            04Sl.LIZ("SparkSchemaModifier", C753602y4.LIZIZ(sbLIZ2), (0BIR) null);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("time_cost", System.currentTimeMillis() - jCurrentTimeMillis);
            jSONObject2.put("error", th.getMessage());
            jSONObject2.put("version", iIntValue);
            jSONObject2.put("identifier", str);
            LIZIZ("SparkSchemaModifierParse", jSONObject2, null);
            return null;
        }
    }

    public static void LIZIZ(String str, JSONObject jSONObject, SparkContext sparkContext) {
        String str2;
        String str3 = sparkContext != null ? ((0BIR) sparkContext).containerId : null;
        C89450C2r c89450C2r = new C89450C2r(str);
        if (sparkContext == null || (str2 = ((0BIR) sparkContext).bid) == null) {
            str2 = "hybridkit_default_bid";
        }
        c89450C2r.LIZIZ = str2;
        c89450C2r.LIZLLL = jSONObject;
        c89450C2r.LIZIZ(0);
        c89450C2r.LJIIJJI = EnumC89470C2t.Tea;
        C86620BwY.LIZ(str3, c89450C2r.LIZ());
    }
}
