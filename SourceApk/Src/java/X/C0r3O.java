package X;

import com.ss.android.ugc.aweme.config.SearchSecurityControlConfig;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.visualsearch.history.model.VisualSearchHistoryDataItem;
import com.ss.android.ugc.aweme.search.visualsearch.history.model.VisualSearchHistoryExtraInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0R3O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R3O {
    public static boolean LIZ() {
        IUserService iUserService;
        if (!0A90.LIZ() || (iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null)) == null || !iUserService.isLogin()) {
            return false;
        }
        SearchSecurityControlConfig.LIZ.getClass();
        if (SearchSecurityControlConfig.LIZLLL()) {
            return 08wj.LIZ().isFeatureAvailable();
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.ArrayList] */
    public static List LIZIZ(List list, List list2) {
        Object next;
        if (((ArrayList) list2).isEmpty()) {
            return list;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((SearchHistory) next).LIZ == 4) {
                if (next != null) {
                    list = new ArrayList();
                    for (Object obj : list) {
                        if (obj != next) {
                            list.add(obj);
                        }
                    }
                }
            }
        }
        List listLLD = 03SI.LLD(new 1BLc(), 03SI.LJLJLLL((Collection) list, list2));
        return next != null ? 03SI.LJLJLLL(Collections.singletonList(next), listLLD) : listLLD;
    }

    public static List LIZJ() {
        Long l;
        List<VisualSearchHistoryDataItem> listLJIIL = 08wj.LIZ().LJIIL();
        if (listLJIIL == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIL, 10));
        for (VisualSearchHistoryDataItem visualSearchHistoryDataItem : listLJIIL) {
            SearchHistory searchHistory = new SearchHistory();
            searchHistory.LIZ = 6;
            VisualSearchHistoryExtraInfo extraInfo = visualSearchHistoryDataItem.getExtraInfo();
            searchHistory.timestamp = (extraInfo == null || (l = extraInfo.clientTimestamp) == null) ? visualSearchHistoryDataItem.getTimestamp() : l.longValue();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("vs_");
            sbLIZ.append(visualSearchHistoryDataItem.getId());
            searchHistory.keyword = C753602y4.LIZIZ(sbLIZ);
            searchHistory.LIZLLL = visualSearchHistoryDataItem;
            arrayList.add(searchHistory);
        }
        return arrayList;
    }

    public static void LIZLLL() {
        if (0FKk.LIZ() && LIZ()) {
            08wj.LIZ().LJIJJ();
        }
    }
}
