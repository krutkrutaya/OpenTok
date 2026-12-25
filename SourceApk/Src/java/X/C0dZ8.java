package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.poi.LocalServiceConfig;
import com.ss.android.ugc.aweme.poi.LocalServiceInfo;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0DZ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DZ8 implements 06TE<FeedItemList> {
    public final void LIZ(06UM<FeedItemList> r5) {
        List items;
        List<LocalServiceConfig> list;
        FeedItemList feedItemList = (FeedItemList) r5.LIZJ;
        if (feedItemList != null && (items = feedItemList.getItems()) != null) {
            Iterator it = items.iterator();
            while (it.hasNext()) {
                LocalServiceInfo localServiceInfo = ((Aweme) it.next()).getLocalServiceInfo();
                if (localServiceInfo != null && (list = localServiceInfo.extra) != null && (!list.isEmpty())) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (LocalServiceConfig localServiceConfig : list) {
                        linkedHashMap.put(localServiceConfig.key, localServiceConfig.value);
                    }
                    07if.LIZ().LLJI(linkedHashMap);
                    return;
                }
            }
        }
        07if.LIZ().LLJI((Map) null);
    }

    public final String getTag() {
        return "ResponseLsConfigProcessor";
    }

    public final int getType() {
        return 1;
    }
}
