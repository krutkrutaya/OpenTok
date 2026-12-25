package X;

import com.ss.android.ugc.aweme.poi.reviews.tab.ui.PoiReviewPanelAssem;
import defpackage.b6;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Rwz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170950Rwz extends 02zD implements Function1<b6, Unit> {
    public final /* synthetic */ PoiReviewPanelAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170950Rwz(PoiReviewPanelAssem poiReviewPanelAssem) {
        super(1);
        this.LL = poiReviewPanelAssem;
    }

    public final Object invoke(Object obj) {
        b6 b6Var = (b6) obj;
        b6Var.LIZ = this.LL.Ts();
        b6Var.LIZIZ = new C170970Rx1(this.LL);
        return Unit.LIZ;
    }
}
