package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;

/* renamed from: X.08D3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08D3 {
    public final int LIZ;
    public final int LIZIZ;
    public final FeedItemList LIZJ;

    public C08D3(int i, int i2, FeedItemList feedItemList) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = feedItemList;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Response(pullType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", feedItemList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
