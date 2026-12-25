package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09X6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C09X6 implements Function1 {
    public final /* synthetic */ 07jr LL;
    public final /* synthetic */ FeedItemList LLJJIJI;

    public /* synthetic */ C09X6(07jr r1, FeedItemList feedItemList) {
        this.LL = r1;
        this.LLJJIJI = feedItemList;
    }

    public final Object invoke(Object obj) {
        this.LL.LJJIJ(this.LLJJIJI, (List) obj, "filter_ugc_playable");
        return Unit.LIZ;
    }
}
