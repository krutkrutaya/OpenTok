package X;

import android.view.View;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.11Dj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1204911Dj extends 03Js implements Function2<View, C11CY, Unit> {
    public C1204911Dj(C1205211Dm c1205211Dm) {
        super(2, c1205211Dm, C1205211Dm.class, "onClick", "onClick(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/HeaderSlotHighlightState;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        PoiRecommendText recommendText;
        View view = (View) obj;
        C1205211Dm c1205211Dm = (C1205211Dm) ((02zp) this).receiver;
        PoiListApi.PoiDetailResponse poiDetailResponseLJ = c1205211Dm.LIZ.LJ();
        if (poiDetailResponseLJ != null && (recommendText = poiDetailResponseLJ.getRecommendText()) != null && recommendText.isHighlightCard()) {
            String str = recommendText.schema;
            if (recommendText.canJump() && str != null) {
                C1204811Di.LIZ(recommendText, c1205211Dm.LIZ.LJIIIZ(), c1205211Dm.LIZ.LJIILIIL());
                C111K.LIZ(view, str);
            }
        }
        return Unit.LIZ;
    }
}
