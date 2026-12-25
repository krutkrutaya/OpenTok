package X;

import com.bytedance.android.starship.strategy.repository.StrategiesData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0YLV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YLV extends 02zD implements Function2<StrategiesData, StrategiesData, Unit> {
    public C0YLV() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        StrategiesData strategiesData = (StrategiesData) obj;
        StrategiesData strategiesData2 = (StrategiesData) obj2;
        0AIr.LIZJ("starship_strategy_init_trace", (String) null);
        0ABF r1 = 0ABF.LIZ;
        r1.getClass();
        if (0ABP.LIZLLL) {
            0ABF.LIZLLL(strategiesData2);
        } else if (strategiesData != null) {
            r1.LIZ(strategiesData);
        }
        return Unit.LIZ;
    }
}
