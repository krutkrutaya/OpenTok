package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.component.FeedRefreshRecoverComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0B56, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B56 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FeedRefreshRecoverComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0B56(FeedRefreshRecoverComponent feedRefreshRecoverComponent) {
        super(0);
        this.LL = feedRefreshRecoverComponent;
    }

    public final Object invoke() {
        FeedRefreshRecoverComponent feedRefreshRecoverComponent = this.LL;
        if (!feedRefreshRecoverComponent.LLJJJ) {
            feedRefreshRecoverComponent.LLJJJ = true;
            if (Keva.getRepo("repo_destroy_recover").contains(C0B59.LIZ())) {
                feedRefreshRecoverComponent.LLJJJIL.LIZ(03D3.LJIL(0F9V.LIZ).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 0F9Y(feedRefreshRecoverComponent), new 0F9a(feedRefreshRecoverComponent)));
            }
        }
        return Unit.LIZ;
    }
}
