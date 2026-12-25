package X;

import com.ss.android.ugc.aweme.poi.reviews.tab.ui.PoiCommentReviewStatusAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12QJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12QJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PoiCommentReviewStatusAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12QJ(PoiCommentReviewStatusAssem poiCommentReviewStatusAssem) {
        super(0);
        this.LL = poiCommentReviewStatusAssem;
    }

    public final Object invoke() {
        this.LL.Ts().manualListRefresh();
        return Unit.LIZ;
    }
}
