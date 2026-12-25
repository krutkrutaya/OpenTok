package X;

import com.bytedance.touchpoint.api.exp.SparkOptimizationModel;
import com.bytedance.touchpoint.api.exp.SparkPreloadModel;
import com.bytedance.touchpoint.api.exp.SparkReUseModel;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18DJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18DJ extends 02zD implements Function0<List<? extends String>> {
    public C18DJ() {
        super(0);
    }

    public final Object invoke() {
        List list;
        List list2;
        SparkPreloadModel sparkPreloadModel;
        SparkReUseModel sparkReUseModelLIZ = 0QkS.LIZ();
        if (sparkReUseModelLIZ == null || (list = sparkReUseModelLIZ.allowSchemaList) == null) {
            list = 03FD.INSTANCE;
        }
        SparkOptimizationModel sparkOptimizationModel = (SparkOptimizationModel) 0QkS.LIZIZ.getValue();
        if (sparkOptimizationModel == null || (sparkPreloadModel = sparkOptimizationModel.sparkPreloadModel) == null || (list2 = sparkPreloadModel.allowSchemaList) == null) {
            list2 = 03FD.INSTANCE;
        }
        List listLJLJLLL = 03SI.LJLJLLL(list, list2);
        0Qe5.LIZ.getClass();
        return 03SI.LJLL(listLJLJLLL, 0Qe5.LIZ());
    }
}
