package X;

import android.os.Bundle;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.net.preload.PreloadExtraData;
import com.ss.android.ugc.aweme.poi.osp.preload.PoiOrderPrepareNetPreload;
import com.ss.android.ugc.aweme.poi.osp.repo.PoiOrderSubmitApi;
import com.ss.android.ugc.aweme.poi.osp.repo.model.BuySkuItem;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.reflect.KTypeProjection;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.poi.osp.preload.PoiOrderPrepareNetPreload$preload$1", f = "PoiOrderSubmitPreloadHandler.kt", l = {118}, m = "invokeSuspend")
/* renamed from: X.129E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C129E extends 03z8 implements Function2<033M, 03z4<? super 06GO<SlashPage>>, Object> {
    public int LL;
    public final /* synthetic */ Bundle LLJJIJI;
    public final /* synthetic */ PoiOrderPrepareNetPreload LLJJIJIIJIL;
    public final /* synthetic */ Function1<Class<PoiOrderSubmitApi>, PoiOrderSubmitApi> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C129E(Bundle bundle, PoiOrderPrepareNetPreload poiOrderPrepareNetPreload, Function1<? super Class<PoiOrderSubmitApi>, ? extends PoiOrderSubmitApi> function1, 03z4<? super C129E> r5) {
        super(2, r5);
        this.LLJJIJI = bundle;
        this.LLJJIJIIJIL = poiOrderPrepareNetPreload;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C129E(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super 06GO<SlashPage>> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06GO r2;
        List<BuySkuItem> arrayList;
        Object orderPrepareSlashData = obj;
        02xm.LIZ("PoiOrderPrepareNetPreload@d646.preload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(orderPrepareSlashData);
                Bundle bundle = this.LLJJIJI;
                PoiOrderPrepareNetPreload poiOrderPrepareNetPreload = this.LLJJIJIIJIL;
                Function1<Class<PoiOrderSubmitApi>, PoiOrderSubmitApi> function1 = this.LLJJIJIL;
                C129Q c129q = new C129Q(new AwS518S0100000_28_I1(bundle, 894), new AwS518S0100000_28_I1(bundle, 895), new AwS518S0100000_28_I1(bundle, 896), new AwS518S0100000_28_I1(bundle, 897), new AwS518S0100000_28_I1(bundle, 898));
                String string = bundle != null ? bundle.getString("poi_id") : null;
                String string2 = bundle != null ? bundle.getString("sku_list") : null;
                try {
                    Gson gsonLIZ = 0Ami.LIZ();
                    06nG r7 = KTypeProjection.LIZJ;
                    06fU r6 = 02zz.LJII(BuySkuItem.class);
                    r7.getClass();
                    Object objLJII = gsonLIZ.LJII(string2, 06kI.LIZJ(02zz.LJIIIIZZ(List.class, 06nG.LIZ(r6))));
                    if (!(objLJII instanceof List)) {
                        objLJII = null;
                    }
                    arrayList = (List) objLJII;
                } catch (t unused) {
                    arrayList = null;
                }
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                }
                String string3 = bundle != null ? bundle.getString("sync_coupon_info") : null;
                JSONObject jSONObjectBuildPrepareOrderAttribute = poiOrderPrepareNetPreload.buildPrepareOrderAttribute(bundle);
                String strI3 = jSONObjectBuildPrepareOrderAttribute != null ? 00fM.I3(jSONObjectBuildPrepareOrderAttribute) : null;
                C129X c129x = C129X.INITIAL_FETCH;
                SlashRequestParam slashRequestParamLIZLLL = c129q.LIZLLL(string, arrayList, c129x, null, string3, strI3, C129T.DEFAULT, null);
                Map<String, Object> mapLIZJ = c129q.LIZJ(slashRequestParamLIZLLL);
                PoiOrderSubmitApi poiOrderSubmitApi = (PoiOrderSubmitApi) function1.invoke(PoiOrderSubmitApi.class);
                String strValueOf = String.valueOf(c129x.getCode());
                String strValueOf2 = String.valueOf(slashRequestParamLIZLLL.slashParam);
                String str = (String) slashRequestParamLIZLLL.businessQueryParam.get("biz_params");
                PreloadExtraData preloadExtraDataBuildPreloadExtraData = poiOrderPrepareNetPreload.buildPreloadExtraData(bundle);
                this.LL = 1;
                orderPrepareSlashData = poiOrderSubmitApi.getOrderPrepareSlashData("poi_order_submit", strValueOf, "order", "prepare", strValueOf2, str, mapLIZJ, preloadExtraDataBuildPreloadExtraData, null, this);
                if (orderPrepareSlashData == objLJFF) {
                    02xm.LIZIZ("PoiOrderPrepareNetPreload@d646.preload$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(orderPrepareSlashData);
            }
            r2 = (06GO) orderPrepareSlashData;
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        06GO r11 = 030D.isFailure-impl(r2) ? null : r2;
        02xm.LIZIZ("PoiOrderPrepareNetPreload@d646.preload$1");
        return r11;
    }
}
