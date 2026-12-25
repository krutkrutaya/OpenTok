package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RSC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RSC extends 02zD implements Function1<08CE, Unit> {
    public final /* synthetic */ ISearchVideoAnchorPriorityProtocol LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RSC(ISearchVideoAnchorPriorityProtocol iSearchVideoAnchorPriorityProtocol, View view) {
        super(1);
        this.LL = iSearchVideoAnchorPriorityProtocol;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        08CE r2 = (08CE) obj;
        ((08CD) r2).LLJJIJIIJIL = ((ISearchVideoBottomAnchorProtocol) this.LL).L83();
        r2.LLJL = this.LLJJIJI;
        ((08CD) r2).LLJJJ = 089A.LIZIZ;
        return Unit.LIZ;
    }
}
