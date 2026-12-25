package X;

import com.ss.android.ugc.aweme.vibefeed.experiment.SharedFeedExitStrategyClientAIConfig;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import zu4.m;

/* renamed from: X.0mNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110230mNm {
    public static final /* synthetic */ int LIZ = 0;

    public static C110240mNn LIZ(Map map, EnumC130340n2v enumC130340n2v) {
        Number number;
        Number number2;
        Object obj = map.get("expose_impression_limit_total");
        Number number3 = obj instanceof Number ? (Number) obj : null;
        int iIntValue = 0;
        int iIntValue2 = number3 != null ? number3.intValue() : 0;
        Object obj2 = map.get("expose_days_without_click");
        int iIntValue3 = (!(obj2 instanceof Number) || (number2 = (Number) obj2) == null) ? 0 : number2.intValue();
        Object obj3 = map.get("auto_re_entrance_days");
        if ((obj3 instanceof Number) && (number = (Number) obj3) != null) {
            iIntValue = number.intValue();
        }
        return new C110240mNn(enumC130340n2v, iIntValue2, iIntValue3, iIntValue);
    }

    public static C110240mNn LIZIZ(Map map, EnumC130340n2v enumC130340n2v, String str) {
        if (map.isEmpty()) {
            return null;
        }
        C110240mNn c110240mNnLIZ = LIZ(map, enumC130340n2v);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exitStrategy noScoreBucket conv=");
        sbLIZ.append(str);
        sbLIZ.append(" intent=");
        sbLIZ.append(enumC130340n2v.getTrackingName());
        sbLIZ.append(" total=");
        sbLIZ.append(c110240mNnLIZ.LIZIZ);
        sbLIZ.append(" days=");
        sbLIZ.append(c110240mNnLIZ.LIZJ);
        sbLIZ.append(" reEntrance=");
        sbLIZ.append(c110240mNnLIZ.LIZLLL);
        02y4.LIZIZ(sbLIZ);
        return c110240mNnLIZ;
    }

    public static C110240mNn LIZJ(String str, boolean z) {
        C130370n2y c130370n2yLIZ;
        Object next;
        Number number;
        Number number2;
        Number number3;
        0XsX.LIZ.getClass();
        m mVarLJIIIZ = m.LJIIIZ();
        SharedFeedExitStrategyClientAIConfig sharedFeedExitStrategyClientAIConfig = 0XsX.LIZIZ;
        SharedFeedExitStrategyClientAIConfig sharedFeedExitStrategyClientAIConfig2 = (SharedFeedExitStrategyClientAIConfig) mVarLJIIIZ.LJIJI(SharedFeedExitStrategyClientAIConfig.class, sharedFeedExitStrategyClientAIConfig, "tt_shared_feed_exit_strategy_client_ai", true);
        if (sharedFeedExitStrategyClientAIConfig2 != null) {
            sharedFeedExitStrategyClientAIConfig = sharedFeedExitStrategyClientAIConfig2;
        }
        if (!sharedFeedExitStrategyClientAIConfig.clientAIEnabled) {
            return null;
        }
        C130330n2u c130330n2u = EnumC130340n2v.Companion;
        Boolean boolValueOf = Boolean.valueOf(z);
        c130330n2u.getClass();
        EnumC130340n2v enumC130340n2vLIZ = C130330n2u.LIZ(boolValueOf);
        0QYd r0 = VibeService.LIZIZ();
        if (r0 != null && (c130370n2yLIZ = r0.LIZ(str, enumC130340n2vLIZ)) != null) {
            double d = c130370n2yLIZ.LIZJ;
            List list = sharedFeedExitStrategyClientAIConfig.buckets;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                Object obj2 = ((Map) obj).get("min_score");
                if ((obj2 instanceof Number) && (number3 = (Number) obj2) != null && d >= number3.doubleValue()) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    Object obj3 = ((Map) next).get("min_score");
                    double dDoubleValue = (!(obj3 instanceof Number) || (number2 = (Number) obj3) == null) ? Double.NEGATIVE_INFINITY : number2.doubleValue();
                    do {
                        Object next2 = it.next();
                        Object obj4 = ((Map) next2).get("min_score");
                        double dDoubleValue2 = (!(obj4 instanceof Number) || (number = (Number) obj4) == null) ? Double.NEGATIVE_INFINITY : number.doubleValue();
                        if (Double.compare(dDoubleValue, dDoubleValue2) < 0) {
                            next = next2;
                            dDoubleValue = dDoubleValue2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            Map map = (Map) next;
            if (map == null) {
                return null;
            }
            C110240mNn c110240mNnLIZ = LIZ(map, enumC130340n2vLIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exitStrategy hit conv=");
            sbLIZ.append(str);
            sbLIZ.append(" intent=");
            sbLIZ.append(enumC130340n2vLIZ.getTrackingName());
            sbLIZ.append(" score=");
            sbLIZ.append(d);
            sbLIZ.append(" total=");
            sbLIZ.append(c110240mNnLIZ.LIZIZ);
            sbLIZ.append(" days=");
            sbLIZ.append(c110240mNnLIZ.LIZJ);
            sbLIZ.append(" reEntrance=");
            sbLIZ.append(c110240mNnLIZ.LIZLLL);
            02y4.LIZIZ(sbLIZ);
            return c110240mNnLIZ;
        }
        return LIZIZ(sharedFeedExitStrategyClientAIConfig.noScoreBucket, enumC130340n2vLIZ, str);
    }
}
