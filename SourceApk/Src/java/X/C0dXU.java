package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.LinkedHashMap;

/* renamed from: X.0DXU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DXU implements 06TE<FeedItemList> {
    public final void LIZ(06UM<FeedItemList> r5) {
        06Oi r2 = r5.LIZIZ;
        FeedItemList feedItemList = (FeedItemList) r5.LIZJ;
        feedItemList.setLocalExtra("request_pull_type", String.valueOf(r2.LIZIZ));
        r5.LIZLLL.LJIIL(new C0DdP(r2, feedItemList));
        if (065Z.LIZ() && r2.LIZIZ == 0) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("feed_request_error_code_server", Integer.valueOf(feedItemList.error_code));
            03rj.LJFF(linkedHashMap);
        }
    }

    public final String getTag() {
        return "response_log";
    }

    public final int getType() {
        return 1;
    }
}
