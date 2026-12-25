package Z;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class kf extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        if (ve.a()) {
            SearchMixFeedList searchMixFeedList = (SearchMixFeedList) hookMethodParam.thisObject;
            searchMixFeedList.mItems = a.b(searchMixFeedList.mItems);
            Object result = hookMethodParam.getResult();
            if (result instanceof SearchMixFeedList) {
                SearchMixFeedList searchMixFeedList2 = (SearchMixFeedList) result;
                searchMixFeedList2.mItems = a.b(searchMixFeedList2.mItems);
                hookMethodParam.setResult(searchMixFeedList2);
            }
        }
    }
}
