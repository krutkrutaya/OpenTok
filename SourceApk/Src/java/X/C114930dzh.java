package X;

import com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource;

/* renamed from: X.0dzh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114930dzh<T> implements 03C7 {
    public final /* synthetic */ ExploreCustomTopicDataSource LL;

    public C114930dzh(ExploreCustomTopicDataSource exploreCustomTopicDataSource) {
        this.LL = exploreCustomTopicDataSource;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ExploreCustomTopicDataSource@ab86.initialize$3");
        if (((Boolean) obj).booleanValue()) {
            this.LL.syncCustomTopics();
        }
        02xm.LIZIZ("ExploreCustomTopicDataSource@ab86.initialize$3");
    }
}
