package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomSkuPanelHeightSettings;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.api.model.ToastContent;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import dxc.y;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS48S0100100_20_I1;
import kotlin.jvm.internal.AwS88S0201000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel$openSku$1$1", f = "SeaPdpViewModel.kt", l = {4026}, m = "invokeSuspend")
/* renamed from: X.0kWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112970kWz extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ SeaPdpViewModel LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJIL;
    public final /* synthetic */ Map<String, Object> LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ View LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ boolean LLJLIL;
    public final /* synthetic */ boolean LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ String LLJLLIL;
    public final /* synthetic */ String LLJLLL;
    public final /* synthetic */ Boolean LLJZ;
    public final /* synthetic */ Integer LLJZIJLIL;
    public final /* synthetic */ 038Z<Boolean, String, Object, ExceptionUX, Unit> LLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C112970kWz(SeaPdpViewModel seaPdpViewModel, boolean z, long j, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, int i, View view, String str, String str2, String str3, boolean z2, boolean z3, String str4, String str5, String str6, Boolean bool, Integer num, 038Z<? super Boolean, ? super String, Object, ? super ExceptionUX, Unit> r21, 03z4<? super C112970kWz> r22) {
        super(1, r22);
        this.LLJJIJIIJIL = seaPdpViewModel;
        this.LLJJIJIL = z;
        this.LLJJJ = j;
        this.LLJJJIL = map;
        this.LLJJJJ = map2;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = view;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = str3;
        this.LLJLIL = z2;
        this.LLJLILLLLZIIL = z3;
        this.LLJLL = str4;
        this.LLJLLIL = str5;
        this.LLJLLL = str6;
        this.LLJZ = bool;
        this.LLJZIJLIL = num;
        this.LLL = r21;
    }

    public final 03z4<Unit> create(03z4<?> r38) {
        return new C112970kWz(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, r38);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        long jElapsedRealtime;
        LogisticDTO logisticDTO;
        Map map;
        Map map2;
        ConcurrentHashMap<String, Object> concurrentHashMap;
        Map map3;
        String str;
        ToastContent toastContent;
        Object objLJFF = obj;
        02xm.LIZ("SeaPdpViewModel@98e7.openSku$1$1");
        Object objLJFF2 = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJFF);
            jElapsedRealtime = SystemClock.elapsedRealtime();
            SeaPdpViewModel seaPdpViewModel = this.LLJJIJIIJIL;
            seaPdpViewModel.getClass();
            AnonymousClass0729.LIZ().LIZLLL("ec_sku_panel_state_change", seaPdpViewModel);
            AnonymousClass0729.LIZ().LIZLLL("ec_sku_panel_open", seaPdpViewModel);
            AnonymousClass0729.LIZ().LIZLLL("ec_sku_panel_operated", seaPdpViewModel);
            AnonymousClass0729.LIZ().LIZLLL("ec_sku_panel_close", seaPdpViewModel);
            AnonymousClass0729.LIZ().LIZLLL("ec_sku_panel_buy_now", seaPdpViewModel);
            if (this.LLJJIJIL) {
                this.LLJJIJIIJIL.LLLF = false;
            }
            SeaPdpViewModel seaPdpViewModel2 = this.LLJJIJIIJIL;
            DeliveryPanelStarter.PackedDeliverySelectResult packedDeliverySelectResult = seaPdpViewModel2.LLJLLL;
            if (packedDeliverySelectResult == null || (logisticDTO = packedDeliverySelectResult.selectedLogistic) == null) {
                ProductPackStruct productPackStruct = seaPdpViewModel2.LLJLIL;
                logisticDTO = productPackStruct != null ? productPackStruct.logistic : null;
            }
            String str2 = logisticDTO != null ? logisticDTO.logisticsServiceId : null;
            String strHc3 = seaPdpViewModel2.hc3(seaPdpViewModel2.ac3());
            IPdpStarter.PdpEnterParam pdpEnterParam = this.LLJJIJIIJIL.LLJJJJLIIL;
            ConcurrentHashMap concurrentHashMap2 = (pdpEnterParam == null || (map2 = pdpEnterParam.trackParams) == null) ? new ConcurrentHashMap() : new ConcurrentHashMap(map2);
            if (concurrentHashMap2.containsKey("start_click_time")) {
                concurrentHashMap2.put("start_click_time", C362707Hl.LJFF(this.LLJJJ));
            }
            if (concurrentHashMap2.containsKey("previous_page")) {
                concurrentHashMap2.put("previous_page", strHc3);
            }
            Map<String, Object> map4 = this.LLJJJIL;
            if (map4 != null) {
                concurrentHashMap2.putAll(map4);
            }
            Map<String, Object> map5 = this.LLJJJJ;
            if (!(map5 == null || map5.isEmpty())) {
                concurrentHashMap2.put("sku_da_info", this.LLJJJJ.toString());
            }
            if (this.LLJJJJJIL == 17) {
                Object obj2 = concurrentHashMap2.get("enter_method");
                if (!(obj2 instanceof String)) {
                    obj2 = null;
                }
                if (obj2 != null) {
                    Object obj3 = concurrentHashMap2.get("entrance_info");
                    String str3 = obj3 instanceof String ? (String) obj3 : null;
                    if (str3 != null) {
                        try {
                            JSONObject jSONObject = new JSONObject(str3);
                            jSONObject.put("enter_method", obj2);
                            concurrentHashMap2.put("entrance_info", C222206ke.LJIIIIZZ(jSONObject));
                        } catch (Throwable th) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("sea_pdp_cut_price, open sku, update entrance info error ");
                            sbLIZ.append(th.getMessage());
                            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
                        }
                    }
                }
            }
            if (this.LLJJIJIIJIL.LLJJL) {
                concurrentHashMap2.put("page_height", C362707Hl.LIZLLL(EcomSkuPanelHeightSettings.LIZ()));
            }
            String str4 = this.LLJJIJIIJIL.LLLILZJ;
            if (str4 == null) {
                str4 = "";
            }
            concurrentHashMap2.put("first_request_log_id", str4);
            SeaPdpViewModel seaPdpViewModel3 = this.LLJJIJIIJIL;
            View view = this.LLJJJJLIIL;
            int i2 = this.LLJJJJJIL;
            String str5 = this.LLJJL;
            if (str5 == null) {
                str5 = strHc3;
            }
            String strE53 = seaPdpViewModel3.E53();
            String str6 = this.LLJJLIIIJLLLLLLLZ;
            String str7 = this.LLJL;
            boolean z = this.LLJLIL;
            boolean z2 = this.LLJLILLLLZIIL;
            ProductPackStruct productPackStruct2 = this.LLJJIJIIJIL.LLJLIL;
            Integer numLJ = productPackStruct2 != null && productPackStruct2.LJII() ? C362707Hl.LJ(C0kBE.SKC.getValue()) : null;
            String str8 = this.LLJLL;
            String str9 = this.LLJLLIL;
            String strLJIIJJI = this.LLJLLL;
            Boolean bool = this.LLJZ;
            Integer num = this.LLJZIJLIL;
            this.LL = jElapsedRealtime;
            this.LLJJIJI = 1;
            Context context = view.getContext();
            ProductPackStruct productPackStruct3 = seaPdpViewModel3.LLJLIL;
            String str10 = productPackStruct3 != null ? productPackStruct3.productId : null;
            boolean z3 = seaPdpViewModel3.LLJJL;
            IPdpStarter.PdpEnterParam pdpEnterParam2 = seaPdpViewModel3.LLJJJJLIIL;
            Map map6 = pdpEnterParam2 != null ? pdpEnterParam2.orderRequestParams : null;
            String str11 = pdpEnterParam2 != null ? pdpEnterParam2.pipeParams : null;
            Map map7 = pdpEnterParam2 != null ? pdpEnterParam2.visitReportParams : null;
            String str12 = pdpEnterParam2 != null ? pdpEnterParam2.sourceInfo : null;
            Integer numVb3 = seaPdpViewModel3.Vb3();
            if (strLJIIJJI == null) {
                strLJIIJJI = seaPdpViewModel3.LLLLZLLLI.LJIIJJI(i2, str9);
            }
            if (!C07CV.LIZIZ(str8)) {
                IPdpStarter.PdpEnterParam pdpEnterParam3 = seaPdpViewModel3.LLJJJJLIIL;
                str8 = pdpEnterParam3 != null ? pdpEnterParam3.chainKey : null;
            }
            String str13 = seaPdpViewModel3.j;
            IPdpStarter.PdpEnterParam pdpEnterParam4 = seaPdpViewModel3.LLJJJJLIIL;
            Object obj4 = (pdpEnterParam4 == null || (map = pdpEnterParam4.requestParams) == null) ? null : map.get("schema_custom_fields");
            Map map8 = obj4 instanceof Map ? (Map) obj4 : null;
            String str14 = seaPdpViewModel3.j;
            IPdpStarter.PdpEnterParam pdpEnterParam5 = seaPdpViewModel3.LLJJJJLIIL;
            objLJFF = SkuPanelStarter.LJFF(context, new SkuPanelStarter.SkuEnterParams(str10, Boolean.valueOf(z3), false, i2, str5, null, null, concurrentHashMap2, map6, str11, map7, str12, strE53, str2, pdpEnterParam5 != null ? pdpEnterParam5.productEnterContext : null, "buy_now", str6, str7, null, null, null, Boolean.valueOf(z2), null, null, numVb3, numLJ, 0, null, null, null, z, null, null, null, false, strLJIIJJI, true, null, str8, str13, map8, num, null, null, null, null, null, null, null, null, null, null, str14, bool, null, null), str5, C0kQV.LIZ(view), this);
            if (objLJFF == objLJFF2) {
                02xm.LIZIZ("SeaPdpViewModel@98e7.openSku$1$1");
                return objLJFF2;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jElapsedRealtime = this.LL;
            042g.LIZIZ(objLJFF);
        }
        SkuPanelState skuPanelState = (SkuPanelState) objLJFF;
        SeaPdpViewModel seaPdpViewModel4 = this.LLJJIJIIJIL;
        seaPdpViewModel4.getClass();
        AnonymousClass0729.LIZ().LIZJ("ec_sku_panel_state_change", seaPdpViewModel4);
        AnonymousClass0729.LIZ().LIZJ("ec_sku_panel_open", seaPdpViewModel4);
        AnonymousClass0729.LIZ().LIZJ("ec_sku_panel_operated", seaPdpViewModel4);
        AnonymousClass0729.LIZ().LIZJ("ec_sku_panel_close", seaPdpViewModel4);
        AnonymousClass0729.LIZ().LIZJ("ec_sku_panel_buy_now", seaPdpViewModel4);
        SeaPdpViewModel seaPdpViewModel5 = this.LLJJIJIIJIL;
        boolean z4 = this.LLJJIJIL;
        038Z<Boolean, String, Object, ExceptionUX, Unit> r13 = this.LLL;
        View view2 = this.LLJJJJLIIL;
        String str15 = this.LLJL;
        boolean z5 = this.LLJLIL;
        seaPdpViewModel5.Yc3();
        if (z4 && !z5) {
            seaPdpViewModel5.LLLF = true;
        }
        if ((skuPanelState != null ? skuPanelState.productId : null) != null) {
            seaPdpViewModel5.od3(skuPanelState, true, false, false, false, false);
            IPdpStarter.PdpEnterParam pdpEnterParam6 = seaPdpViewModel5.LLJJJJLIIL;
            if (pdpEnterParam6 != null) {
                pdpEnterParam6.updateEntranceInfo("pdp_path", "pass_pdp_and_sku");
            }
            if (skuPanelState.closeFrom == 2 && (z5 || skuPanelState.exceptionUX != null)) {
                if (!z4) {
                    ExceptionUX exceptionUX = skuPanelState.exceptionUX;
                    if (exceptionUX != null && view2 != null) {
                        if (!seaPdpViewModel5.LLJJL || y.LIZ.getBoolean("add_cart_success_tip", false)) {
                            C93970jjB c93970jjB = C93970jjB.LIZ;
                            AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(527);
                            AFwS149S0000000_20_I1 aFwS149S0000000_20_I12 = AFwS149S0000000_20_I1.get$arr$(528);
                            c93970jjB.getClass();
                            C93970jjB.LIZ(view2, exceptionUX, aFwS149S0000000_20_I1, aFwS149S0000000_20_I12, null, null);
                        } else {
                            seaPdpViewModel5.withState(new AwS361S0200000_20_I1(view2.getContext(), seaPdpViewModel5, 232));
                        }
                    }
                } else if (r13 != null) {
                    Boolean bool2 = Boolean.TRUE;
                    ExceptionUX exceptionUX2 = skuPanelState.exceptionUX;
                    if (exceptionUX2 == null || (toastContent = exceptionUX2.toastContent) == null || (str = toastContent.message) == null) {
                        str = "";
                    }
                    r13.invoke(bool2, str, skuPanelState, exceptionUX2);
                }
            }
            if (skuPanelState.backToPdp) {
                if (seaPdpViewModel5.ac3() == 1 || seaPdpViewModel5.ac3() == 2) {
                    seaPdpViewModel5.Ec3();
                } else {
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    IPdpStarter.PdpEnterParam pdpEnterParam7 = seaPdpViewModel5.LLJJJJLIIL;
                    if (pdpEnterParam7 != null && (map3 = pdpEnterParam7.trackParams) != null) {
                        map3.put("click_buynow_start_time", Long.valueOf(jElapsedRealtime2));
                        Long l = skuPanelState.startBuyNowClickTime;
                        if (l != null) {
                            map3.put("start_click_time", Long.valueOf(l.longValue()));
                        }
                    }
                    C121100klq c121100klq = seaPdpViewModel5.LLLILZ;
                    if (c121100klq != null && (concurrentHashMap = c121100klq.LIZIZ) != null) {
                        new C107830kDf().LIZJ(concurrentHashMap);
                    }
                }
                C121100klq c121100klq2 = seaPdpViewModel5.LLLILZ;
                if (c121100klq2 != null) {
                    SeaPdpPriceService seaPdpPriceServiceCF0 = seaPdpViewModel5.CF0();
                    InterfaceC113020kXe interfaceC113020kXeLJFF = seaPdpPriceServiceCF0 != null ? seaPdpPriceServiceCF0.LJFF(skuPanelState.skuId, false) : null;
                    Integer num2 = skuPanelState.productQuantity;
                    C06HB.LIZLLL("StartCheckout", new AwS88S0201000_20_I1(c121100klq2, interfaceC113020kXeLJFF, num2 != null ? num2.intValue() : 1, 11));
                }
                SeaPdpViewModel.Hc3(seaPdpViewModel5, view2.getContext(), skuPanelState, 0F1d.LIZLLL(view2), str15, false, 2, 0, 0, null, null, 976);
                C113410kYr.LJIJI(C113410kYr.LIZ, "open_rrder_submit_back_to_pdp");
            }
        }
        if (skuPanelState != null ? Intrinsics.LJI(skuPanelState.shouldClosePDP, Boolean.TRUE) : false) {
            Integer num3 = skuPanelState.pdpCloseFrom;
            if (num3 != null) {
                seaPdpViewModel5.LLJLILLLLZIIL = num3.intValue();
            }
            seaPdpViewModel5.setState(AFwS196S0000000_20_I1.get$arr$(456));
        }
        C121100klq c121100klq3 = seaPdpViewModel5.LLLILZ;
        if (c121100klq3 != null) {
            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            037D r5 = c121100klq3.LJJIJ();
            if (r5 != null) {
                new C110560kNs().LJ(r5, new AwS48S0100100_20_I1(c121100klq3, jElapsedRealtime3, 11));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpViewModel@98e7.openSku$1$1");
        return unit;
    }
}
