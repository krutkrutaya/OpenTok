package X;

import com.bytedance.android.live.broadcast.stablemode.ModuleDecision;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103570fyg extends 02zD implements Function2<Boolean, ModuleDecision, Unit> {
    public final /* synthetic */ EnumC119970gP8 LL;
    public final /* synthetic */ 038Y<Boolean, Float, Integer, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103570fyg(EnumC119970gP8 enumC119970gP8, C103580fyh c103580fyh) {
        super(2);
        this.LL = enumC119970gP8;
        this.LLJJIJI = c103580fyh;
    }

    public final Object invoke(Object obj, Object obj2) {
        Number number;
        Map map;
        Number number2;
        Map map2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ModuleDecision moduleDecision = (ModuleDecision) obj2;
        String featureName = this.LL.getFeatureName();
        String key = EnumC119950gP6.QPS_RATIO.getKey();
        Map<String, Object> map3 = moduleDecision.featureParams;
        Integer numValueOf = null;
        Object obj3 = map3 != null ? map3.get(featureName) : null;
        Object obj4 = (!(obj3 instanceof Map) || (map2 = (Map) obj3) == null) ? null : map2.get(key);
        Float fValueOf = (!(obj4 instanceof Number) || (number2 = (Number) obj4) == null) ? null : Float.valueOf(number2.floatValue());
        String featureName2 = this.LL.getFeatureName();
        String key2 = EnumC119950gP6.REFRESH_INTERVAL.getKey();
        Map<String, Object> map4 = moduleDecision.featureParams;
        Object obj5 = map4 != null ? map4.get(featureName2) : null;
        Object obj6 = (!(obj5 instanceof Map) || (map = (Map) obj5) == null) ? null : map.get(key2);
        if ((obj6 instanceof Number) && (number = (Number) obj6) != null) {
            numValueOf = Integer.valueOf(number.intValue());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subscribeRefreshIntervalIncrease, isDowngrade: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", qpsRatio: ");
        sbLIZ.append(fValueOf);
        sbLIZ.append(", interval: ");
        sbLIZ.append(numValueOf);
        06Q7.LIZIZ("LiveAnchorPublicScreenDowngrade", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.invoke(Boolean.valueOf((!zBooleanValue || fValueOf == null || numValueOf == null) ? false : true), Float.valueOf(fValueOf != null ? fValueOf.floatValue() : 0.0f), Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 0));
        return Unit.LIZ;
    }
}
