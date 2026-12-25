package X;

import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import java.util.Comparator;

/* renamed from: X.0QbV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132150QbV<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Double.valueOf(((FollowFeed) t2).getScore()), Double.valueOf(((FollowFeed) t).getScore()));
    }
}
