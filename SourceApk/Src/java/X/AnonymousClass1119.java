package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.share.PoiDetailShareAssem;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiContentComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1119, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class AnonymousClass1119 extends 03Js implements Function0<Unit> {
    public AnonymousClass1119(PoiDetailBaseUiContentComponent poiDetailBaseUiContentComponent) {
        super(0, poiDetailBaseUiContentComponent, PoiDetailShareAssem.class, "mobShareButtonShow", "mobShareButtonShow()V", 0);
    }

    public final Object invoke() {
        PoiDetailShareAssem poiDetailShareAssem = (PoiDetailShareAssem) ((02zp) this).receiver;
        poiDetailShareAssem.getClass();
        String str = poiDetailShareAssem.bt().LL;
        if (str == null) {
            str = "";
        }
        0Kds.LJJLIIJ(PageFinder.via(04tK.LJI(poiDetailShareAssem)), 04nN.LJIIL(poiDetailShareAssem), str);
        return Unit.LIZ;
    }
}
