package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0CfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101460CfO<T> implements 06eq {
    public final /* synthetic */ 07nQ LIZ;
    public final /* synthetic */ List<Aweme> LIZIZ;

    public C101460CfO(07nQ r1, List<Aweme> list) {
        this.LIZ = r1;
        this.LIZIZ = list;
    }

    public final void subscribe(08c6<List<Pair<Integer, Aweme>>> r5) {
        C751802xm.LIZ("FeedRecentGidFilterManager@757c.filterFYPByRecentGidAsync$task$1");
        r5.onNext(this.LIZ.LIZJ((Integer) null, this.LIZIZ));
        r5.onComplete();
        C751802xm.LIZIZ("FeedRecentGidFilterManager@757c.filterFYPByRecentGidAsync$task$1");
    }
}
