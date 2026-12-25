package X;

import com.ss.android.ugc.aweme.poi.reviews.tab.ui.PoiReviewPanelAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170340Rw0 extends 02zD implements Function0<String> {
    public final /* synthetic */ PoiReviewPanelAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170340Rw0(PoiReviewPanelAssem poiReviewPanelAssem) {
        super(0);
        this.LL = poiReviewPanelAssem;
    }

    public final Object invoke() {
        return this.LL.Ys().getPoiId();
    }
}
