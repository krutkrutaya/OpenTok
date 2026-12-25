package X;

import com.ss.android.ugc.aweme.poi.transaction.PoiOrderAttributeMobHookExp;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.09qE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09qE extends 02zD implements Function2<String, JSONObject, Unit> {
    public C09qE() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        List<String> list;
        String str = (String) obj;
        JSONObject jSONObject = (JSONObject) obj2;
        02zH r2 = PoiOrderAttributeMobHookExp.LIZIZ;
        if (Intrinsics.LJI(((PoiOrderAttributeMobHookExp.PoiOrderAttributeMobHookConfig) r2.getValue()).enable, Boolean.TRUE) && (list = ((PoiOrderAttributeMobHookExp.PoiOrderAttributeMobHookConfig) r2.getValue()).orderAttrEventList) != null && 03SI.LJJJJJL(str, list)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0HWE(str, (03z4) null, jSONObject), 3);
        }
        return Unit.LIZ;
    }
}
