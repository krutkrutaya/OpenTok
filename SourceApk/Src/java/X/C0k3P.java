package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;

/* renamed from: X.0K3P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K3P implements 06TE<FeedItemList> {
    public final void LIZ(06UM<FeedItemList> r7) {
        long j;
        FeedItemList feedItemList = (FeedItemList) r7.LIZJ;
        06Oi r1 = r7.LIZIZ;
        if (feedItemList.signalReportSuccess) {
            long j2 = r1.LJJJI;
            if (j2 > 0) {
                06mS r5 = 06mN.LIZ;
                do {
                    j = r5.LIZJ.get();
                    if (j2 <= j) {
                        return;
                    }
                } while (!r5.LIZJ.compareAndSet(j, j2));
            }
        }
    }

    public final String getTag() {
        return "signal_response";
    }

    public final int getType() {
        return 1;
    }
}
