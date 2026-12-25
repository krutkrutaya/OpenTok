package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import java.util.Comparator;

/* renamed from: X.0KLO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KLO<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C0KLO(C0KLN c0kln) {
        this.LL = c0kln;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ(Boolean.valueOf(((UpvoteStruct) t2).isRealVideoRepost()), Boolean.valueOf(((UpvoteStruct) t).isRealVideoRepost())) : iCompare;
    }
}
