package X;

import com.ss.android.ugc.aweme.poi.reviews.tab.ui.PoiReviewPanelAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Rwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170770Rwh extends 02zD implements Function1<InterfaceC170450RwB, Unit> {
    public final /* synthetic */ PoiReviewPanelAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170770Rwh(PoiReviewPanelAssem poiReviewPanelAssem) {
        super(1);
        this.LL = poiReviewPanelAssem;
    }

    public final Object invoke(Object obj) {
        InterfaceC170450RwB interfaceC170450RwB = (InterfaceC170450RwB) obj;
        interfaceC170450RwB.LJIJJ(new C170780Rwi(this.LL));
        interfaceC170450RwB.LJIL(new C170790Rwj(this.LL));
        return Unit.LIZ;
    }
}
