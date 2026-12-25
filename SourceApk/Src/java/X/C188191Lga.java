package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.data.ExplorePostItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.explore.ExploreClientExtra;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Lga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188191Lga extends 0QfV<C1LgV, C188221Lgd> {
    public C188191Lga(07bu<?, ?> r2) {
        ((0QfV) this).mModel = (!(r2 instanceof C1LgV) || r2 == null) ? new C1LgV() : r2;
        ((0QfV) this).mPresenter = new 07Z8<C1LgV>() { // from class: X.1Lgd
        };
    }

    public final int getPageType(int i) {
        return 35;
    }

    public final Object getViewModel() {
        07bu r0 = ((0QfV) this).mModel;
        return r0 == null ? new C1LgV() : r0;
    }

    public final boolean init(Fragment fragment) {
        return true;
    }

    public final boolean isDataEmpty() {
        return ((0QfV) this).mModel.isDataEmpty();
    }

    public final boolean isLoading() {
        return ((0QfV) this).mModel.isLoading();
    }

    public final void unInit() {
        List items;
        ExploreClientExtra exploreClientExtra;
        C1LgV c1LgV = (C1LgV) ((0QfV) this).mModel;
        03CW r0 = c1LgV.LLJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        c1LgV.LLJJJ = null;
        List<C188241Lgf> list = c1LgV.LLJJIJI;
        if (list == null || 03SI.LJJLIIIJ(0, list) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        ExploreAwemeList exploreAwemeList = (ExploreAwemeList) ((07ZW) c1LgV).mData;
        if (exploreAwemeList == null || (items = exploreAwemeList.getItems()) == null) {
            return;
        }
        for (Object obj : items) {
            Aweme aweme = ((ExplorePostItem) obj).aweme;
            if (aweme != null && (exploreClientExtra = AwemeBizExtKt.getExploreClientExtra(aweme)) != null && exploreClientExtra.cacheType == 1) {
                arrayList.add(obj);
            }
        }
    }
}
