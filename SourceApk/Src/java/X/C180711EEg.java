package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import org.json.JSONObject;

/* renamed from: X.1EEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180711EEg {
    public static final boolean LIZ(0BIb r1) {
        return 0FXx.LIZ(Integer.valueOf(r1.getOptimization())) || 0FXx.LIZIZ(Integer.valueOf(r1.getOptimization()));
    }

    public static final void LIZIZ(0BIb r2) {
        SparkSchemaParam sparkSchemaParamLJJJJJL;
        SparkContext sparkContext = r2.getSparkContext();
        if (sparkContext != null) {
            0Bjt r0 = SparkContext.Companion;
            sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
        } else {
            sparkSchemaParamLJJJJJL = null;
        }
        r2.LJJIJIL(sparkContext, sparkSchemaParamLJJJJJL);
    }

    public static final void LIZJ(0BIb r0, String str, JSONObject jSONObject) {
        03GF kitView = r0.getKitView();
        if (kitView != null) {
            kitView.LIZ(str, jSONObject);
        }
    }
}
