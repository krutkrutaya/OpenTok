package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;

/* renamed from: X.0ECQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C0ECQ implements Runnable {
    public final /* synthetic */ FeedItemList LL;
    public final /* synthetic */ 06Oi LLJJIJI;

    public /* synthetic */ C0ECQ(06Oi r1, FeedItemList feedItemList) {
        this.LL = feedItemList;
        this.LLJJIJI = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FeedItemList feedItemList = this.LL;
        06Oi r4 = this.LLJJIJI;
        02xm.LIZ("FeedApi@cea9.fetchFeedList$1L");
        if (feedItemList != null) {
            0CO7 r0 = 0CO5.LIZ;
            0CO5.LIZ(feedItemList.getItems(), 0GZK.FEED, Integer.valueOf(r4.LIZIZ));
        }
        02xm.LIZIZ("FeedApi@cea9.fetchFeedList$1L");
    }
}
