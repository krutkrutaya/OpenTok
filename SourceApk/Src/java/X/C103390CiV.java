package X;

import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103390CiV extends 02zD implements Function1<0BIa, Unit> {
    public C103390CiV() {
        super(1);
    }

    public final Object invoke(Object obj) {
        0BIb r5;
        03GF kitView;
        0BIb r52 = (0BIa) obj;
        SparkContext sparkContext = null;
        if ((r52 instanceof 0BIb) && r52 != null) {
            r5 = r52;
            if (r5 != null) {
                kitView = r5.getKitView();
                sparkContext = r5.getSparkContext();
            }
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("reuseConfig, onSaveCacheCallback, sparkView:");
            sbLIZ.append(r5);
            sbLIZ.append(", kitView:");
            sbLIZ.append(kitView);
            sbLIZ.append(", sparkContext:");
            sbLIZ.append(sparkContext);
            C753602y4.LIZIZ(sbLIZ);
            return Unit.LIZ;
        }
        r5 = null;
        kitView = null;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("reuseConfig, onSaveCacheCallback, sparkView:");
        sbLIZ2.append(r5);
        sbLIZ2.append(", kitView:");
        sbLIZ2.append(kitView);
        sbLIZ2.append(", sparkContext:");
        sbLIZ2.append(sparkContext);
        C753602y4.LIZIZ(sbLIZ2);
        return Unit.LIZ;
    }
}
