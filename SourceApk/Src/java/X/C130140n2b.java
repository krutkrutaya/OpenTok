package X;

import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.poi.product.PoiProductAnchorInfo;
import com.ss.android.ugc.aweme.poi.product.PoiProductDataStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0n2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130140n2b extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0FP4 LL;
    public final /* synthetic */ SmartImageView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130140n2b(0FP4 r2, SmartImageView smartImageView) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = smartImageView;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        UrlModel icon;
        PoiProductAnchorInfo poiProductAnchorInfo;
        PoiProductDataStruct poiProductDataStruct = this.LL.LJJIJLIJ().getPoiProductDataStruct();
        if (poiProductDataStruct == null || (poiProductAnchorInfo = poiProductDataStruct.videoAnchor) == null || (icon = poiProductAnchorInfo.icon) == null) {
            AnchorCommonStruct anchorCommonStruct = ((0Es5) this.LL).LLJJJIL;
            icon = anchorCommonStruct != null ? anchorCommonStruct.getIcon() : null;
        }
        AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ(icon));
        anonymousClass0961LJII.LJJIFFI(this.LLJJIJI);
        00fM.c3(anonymousClass0961LJII);
        return Unit.LIZ;
    }
}
