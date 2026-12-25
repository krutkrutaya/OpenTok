package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09X4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C09X4 implements Function2 {
    public final /* synthetic */ 07jr LL;
    public final /* synthetic */ FeedItemList LLJJIJI;

    public /* synthetic */ C09X4(07jr r1, FeedItemList feedItemList) {
        this.LL = r1;
        this.LLJJIJI = feedItemList;
    }

    public final Object invoke(Object obj, Object obj2) {
        07jr r3 = this.LL;
        r3.getClass();
        r3.LJJIJIIJI(this.LLJJIJI, (Aweme) obj, ((Integer) obj2).intValue(), "filter_ugc_playable");
        return Unit.LIZ;
    }
}
