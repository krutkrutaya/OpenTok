package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0mLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109710mLm extends AbstractC320007bu<Aweme, FeedItemList> {
    /* JADX WARN: Type inference failed for: r1v0, types: [T, com.ss.android.ugc.aweme.feed.model.FeedItemList] */
    public C109710mLm(List<? extends Aweme> list) {
        ?? feedItemList = new FeedItemList();
        feedItemList.setItems(new ArrayList(list));
        ((FeedItemList) feedItemList).hasMore = 0;
        this.mData = feedItemList;
    }

    @Override // X.C07ZW
    public final boolean checkParams(Object... objArr) {
        return false;
    }

    @Override // X.AbstractC320007bu
    public final List<Aweme> getItems() {
        T t = this.mData;
        if (t == 0) {
            return null;
        }
        return ((FeedItemList) t).getItems();
    }

    @Override // X.AbstractC320007bu
    public final boolean isHasMore() {
        return false;
    }

    @Override // X.AbstractC320007bu
    public final void loadMoreList(Object... objArr) {
    }

    @Override // X.AbstractC320007bu
    public final void refreshList(Object... objArr) {
    }
}
