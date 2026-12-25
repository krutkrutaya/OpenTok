package X;

import com.bytedance.touchpoint.api.exp.SparkOptimizationModel;
import com.bytedance.touchpoint.api.exp.SparkPreloadModel;
import com.bytedance.touchpoint.api.exp.SparkReUseModel;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18DK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18DK extends 02zD implements Function0<List<? extends String>> {
    public C18DK() {
        super(0);
    }

    public final Object invoke() {
        List list;
        List list2;
        SparkPreloadModel sparkPreloadModel;
        SparkReUseModel sparkReUseModelLIZ = 0QkS.LIZ();
        if (sparkReUseModelLIZ == null || (list = sparkReUseModelLIZ.denySchemaList) == null) {
            list = 03FD.INSTANCE;
        }
        SparkOptimizationModel sparkOptimizationModel = (SparkOptimizationModel) 0QkS.LIZIZ.getValue();
        if (sparkOptimizationModel == null || (sparkPreloadModel = sparkOptimizationModel.sparkPreloadModel) == null || (list2 = sparkPreloadModel.denySchemaList) == null) {
            list2 = 03FD.INSTANCE;
        }
        return 03SI.LJLJLLL(list, list2);
    }
}
