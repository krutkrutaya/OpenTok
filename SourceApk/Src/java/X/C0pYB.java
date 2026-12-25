package X;

import com.ss.android.ugc.aweme.topicfeed.ui.fragment.BaseTopicFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PyB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PyB extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ BaseTopicFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PyB(BaseTopicFeedFragment baseTopicFeedFragment) {
        super(1);
        this.LL = baseTopicFeedFragment;
    }

    public final Object invoke(Object obj) {
        ((04q2) obj).LIZ = new 0lcV(this.LL.bZ());
        return Unit.LIZ;
    }
}
