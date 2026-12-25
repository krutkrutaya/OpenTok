package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.04Dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C016804Dt extends 02zD implements Function1<C0BIR, Unit> {
    public C016804Dt() {
        super(1);
    }

    public final Object invoke(Object obj) throws JSONException {
        String tracingUUID;
        SparkContext sparkContext = (C0BIR) obj;
        if (sparkContext instanceof SparkContext) {
            0E4R.LIZLLL(sparkContext, new 0E4G[]{0E4G.PREPARE_PLUGIN_START});
            C04DR c04dr = C04BQ.LIZJ;
            c04dr.getClass();
            C04DR.LJII();
            SparkContext sparkContext2 = sparkContext;
            if (!sparkContext2.hasExecuteGlobalPreHandler) {
                sparkContext2.hasExecuteGlobalPreHandler = true;
            }
            c04dr.getClass();
            C04DR.LJIIL(sparkContext2);
            SparkSchemaParam sparkSchemaParamLJJJJJL = sparkContext2.LJJJJJL(-1);
            if (sparkSchemaParamLJJJJJL != null && (tracingUUID = sparkSchemaParamLJJJJJL.getTracingUUID()) != null) {
                sparkContext.LJJJIL(tracingUUID);
            }
            sparkContext.dslPrefetchConfig.LIZ(sparkContext);
            SparkContext sparkContext3 = sparkContext;
            02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
            C04G8.LIZIZ().getClass();
            C04DR.LIZIZ(sparkContext3, sparkSchemaParamLJJJJJL);
            0EwV.LIZ(C04G8.LIZIZ().LIZJ(), sparkContext3, sparkSchemaParamLJJJJJL);
            C04DR.LIZ(sparkContext, sparkSchemaParamLJJJJJL);
            if (!sparkContext3.hasParseSchema) {
                HybridSchemaParam hybridSchemaParamLIZ = 0FFJ.LIZ(sparkContext.LJIJJLI(), sparkContext3.LJJJJJ(), sparkContext3.bundle, sparkContext.containerId);
                0Cgm r02 = sparkContext.hybridParams;
                if (r02 != null) {
                    r02.LIZLLL(hybridSchemaParamLIZ);
                }
            }
            0E4R.LIZLLL(sparkContext, new 0E4G[]{0E4G.PREPARE_PLUGIN_END});
        }
        return Unit.LIZ;
    }
}
