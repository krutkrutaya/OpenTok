package X;

import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0k8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106700k8w extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ C106670k8t LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106700k8w(C106670k8t c106670k8t, boolean z, boolean z2, boolean z3) {
        super(1);
        this.LL = c106670k8t;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
    }

    public final Object invoke(Object obj) {
        String str;
        HashMap<String, Object> mapLJIIJ;
        LaneParams laneParams = (LaneParams) obj;
        DeliveryPanelStarter.EnterParamForProductDetailPage enterParamForProductDetailPage = this.LL.LIZ.LLJJJJLIIL;
        if (enterParamForProductDetailPage != null && (str = enterParamForProductDetailPage.trackParams) != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            mapLJIIJ.putAll(mapLJIIJ);
        }
        laneParams.plusAssign("page_name", "logistics");
        laneParams.plusAssign("sub_page_name", "choose_your_location");
        laneParams.plusAssign("previous_page", "logistics");
        laneParams.plusAssign("input_box_name", "zipcode");
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LL.getClass();
        laneParams.plusAssign("stay_time", Long.valueOf(jCurrentTimeMillis - 0));
        laneParams.plusAssign("input_method", this.LL.LIZLLL);
        laneParams.plusAssign("has_normal_input", String.valueOf(this.LL.LJFF ? 1 : 0));
        laneParams.plusAssign("has_auto_input", String.valueOf(this.LLJJIJI ? 1 : 0));
        laneParams.plusAssign("has_sug_input", String.valueOf(this.LLJJIJIIJIL ? 1 : 0));
        laneParams.plusAssign("is_valid", String.valueOf(this.LLJJIJIL ? 1 : 0));
        return Unit.LIZ;
    }
}
