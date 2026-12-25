package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.List;

/* renamed from: X.0Dbr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03310Dbr extends C0DOw {
    public C03310Dbr() {
        super("record_component_parse");
    }

    @Override // X.C0DOw
    public final void LIZ(06UM<FeedItemList> r2) {
        if (08wI.LIZ()) {
            super.LIZ(r2);
        }
    }

    @Override // X.C0DOw
    public final void LIZIZ(06Oi r8, FeedItemList feedItemList) {
        if (08wI.LIZ()) {
            String strLIZ = C09470Dsz.LIZ(r8.LIZ);
            int i = r8.LIZIZ;
            List<Aweme> items = feedItemList.getItems();
            if (items != null) {
                for (Aweme aweme : items) {
                    String aid = aweme.getAid();
                    if (aid != null) {
                        047M.LJI().submit((Runnable) new 0bFT(i, aweme, aid, strLIZ));
                    }
                }
            }
        }
    }
}
