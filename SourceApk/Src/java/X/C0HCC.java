package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.ab.ECRegionSyncSettings;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.ECRegionService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.ECRegionService$updateRegionInfo$1$2", f = "ECRegionService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0HCC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HCC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0H96 LL;
    public final /* synthetic */ ECRegionService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HCC(C0H96 c0h96, ECRegionService eCRegionService, String str, String str2, 03z4<? super C0HCC> r6) {
        super(2, r6);
        this.LL = c0h96;
        this.LLJJIJI = eCRegionService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0HCC(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECRegionService@b529.updateRegionInfo$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0H96 c0h96 = this.LL;
        boolean z = c0h96 == C0H96.ROOM || c0h96 == C0H96.ECOM_API;
        this.LLJJIJI.getClass();
        String strLJII = ECRegionService.LJII();
        String strLIZLLL = this.LLJJIJI.LIZLLL(Boolean.valueOf(z));
        ECRegionService eCRegionService = this.LLJJIJI;
        String str = eCRegionService.LIZIZ;
        String str2 = eCRegionService.LIZJ;
        String str3 = eCRegionService.LIZ;
        int i = eCRegionService.LJ;
        String str4 = this.LLJJIJIIJIL;
        String str5 = this.LLJJIJIL;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("local_code_region", strLJII);
            jSONObject.put("manager_code_region", strLIZLLL);
            jSONObject.put("api_route_region", str);
            jSONObject.put("api_code_region", str2);
            jSONObject.put("region_from", str3);
            jSONObject.put("request_id", str4);
            jSONObject.put("update_count", i);
            jSONObject.put("api_path", str5);
            jSONObject.put("region_update_type", ECRegionSyncSettings.LIZ.regionUpdateType);
            06CB.LIZLLL("rd_tiktokec_region_update", jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECRegionService@b529.updateRegionInfo$1$2");
        return unit;
    }
}
