package X;

import com.ss.android.ugc.aweme.search.source.neo.model.CardConsumption;
import com.ss.android.ugc.aweme.search.source.neo.model.SearchBehaviorSignalState;
import com.ss.android.ugc.aweme.search.source.neo.model.SearchSceneInfo;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163170RkR extends 02zD implements Function2<SearchBehaviorSignalState, C163160RkQ, SearchBehaviorSignalState> {
    public C163170RkR() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        SearchSceneInfo searchSceneInfo;
        Set<String> setLJIILJJIL;
        SearchBehaviorSignalState searchBehaviorSignalState = (SearchBehaviorSignalState) obj;
        C163160RkQ c163160RkQ = (C163160RkQ) obj2;
        StringBuilder sb = new StringBuilder();
        sb.append(c163160RkQ.LL);
        String str2 = c163160RkQ.LLJJIJI;
        if (str2 == null || str2.length() == 0 || Intrinsics.LJI(c163160RkQ.LLJJIJI, c163160RkQ.LL)) {
            str = "";
        } else {
            str = "_" + c163160RkQ.LLJJIJI;
        }
        sb.append(str);
        String string = sb.toString();
        if (!searchBehaviorSignalState.searchSceneInfo.isEmpty() && (searchSceneInfo = (SearchSceneInfo) 03SI.LJJLJ(searchBehaviorSignalState.searchSceneInfo)) != null) {
            CardConsumption cardConsumption = (CardConsumption) 0I2V.LIZ(searchSceneInfo.cardConsumptionMap, string, new CardConsumption(null, null, null, null, null, null, null, null, null, null, 1023, null));
            if (!cardConsumption.actSet.contains(c163160RkQ.LLJJJJ.getAct())) {
                String str3 = c163160RkQ.LLJJJIL;
                if (str3 == null || str3.length() <= 0) {
                    setLJIILJJIL = cardConsumption.productIdList;
                } else {
                    03D8 r0 = cardConsumption.productIdList;
                    if (r0 == null) {
                        r0 = 03D8.INSTANCE;
                    }
                    setLJIILJJIL = 06Y8.LJIILJJIL(str3, r0);
                }
                String str4 = c163160RkQ.LL;
                String str5 = c163160RkQ.LLJJIJI;
                if ((str5 == null || str5.length() <= 0) && ((str5 = cardConsumption.listItemId) == null || str5.length() <= 0)) {
                    str5 = null;
                }
                String str6 = c163160RkQ.LLJJIJIIJIL;
                if ((str6 == null || str6.length() <= 0) && ((str6 = cardConsumption.tokenType) == null || str6.length() <= 0)) {
                    str6 = null;
                }
                Long lLIZIZ = 0I2V.LIZIZ(c163160RkQ.LLJJIJIL, String.valueOf(cardConsumption.innerPlayTime));
                Long lLIZIZ2 = 0I2V.LIZIZ(c163160RkQ.LLJJJ, String.valueOf(cardConsumption.outerPlayTime));
                Set setLIZ = 0ICq.LIZ(cardConsumption.actSet, c163160RkQ.LLJJJJ);
                Long l = cardConsumption.timestamp;
                CardConsumption cardConsumptionLIZ = CardConsumption.LIZ(cardConsumption, str4, str5, str6, lLIZIZ, lLIZIZ2, setLJIILJJIL, null, null, Long.valueOf(l != null ? l.longValue() : System.currentTimeMillis()), setLIZ, 192);
                Map<String, CardConsumption> map = searchSceneInfo.cardConsumptionMap;
                int size = map.size();
                0FCk.LIZ.getClass();
                if (size < 0FCk.LIZIZ().searchCardNum && (map instanceof ConcurrentHashMap)) {
                    map.put(string, cardConsumptionLIZ);
                }
            }
        }
        return searchBehaviorSignalState;
    }
}
