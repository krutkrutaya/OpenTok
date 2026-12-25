package X;

import android.content.Context;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.walletnew.BaseRechargeViewModel;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletJsbRefactorSetting;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.HashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.profit.IapListResult;
import y23.w;

/* renamed from: X.166E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C166E extends C166J {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public BaseRechargeViewModel LLJJJIL;
    public int LLJJJJ;
    public final 03SV LLJJJJJIL;
    public volatile 0PkD LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(C166E.class, "getPackageListUseCase", "getGetPackageListUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/packagelist/IGetPackageListUseCase;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public C166E(Context context, IESJsBridge iESJsBridge) {
        super(context, iESJsBridge);
        this.LLJJJJJIL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    }

    public final 0PkD LJ() {
        0PkD r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            synchronized (this) {
                r1 = this.LLJJJJLIIL;
                if (r1 == null) {
                    0T2G r12 = 03E5.LJJ(03E5.LJJIIJZLJL(new 0Pjs((0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y()))), new 0T1o((0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y()))), new 0T1t(), new 0T1x(), new 0T21(new 0T1x(), (0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y())), 03E5.LJJIII()), new 0T24((0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y()))), new 0Ph9(), new 0T2E()), 03E5.LJJIIZ(new 0Pjs((0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y()))), new 0T2L((0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y()))), new 0T2N(), new 0T1x(), new 0T21(new 0T1x(), (0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y())), 03E5.LJJIII()), new 0T24((0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y()))), new 0Ph9(), new 0T2E()));
                    this.LLJJJJLIIL = r12;
                    return r12;
                }
            }
        }
        return r1;
    }

    @Override // X.C166J, X.InterfaceC18027164h
    public final void Ns(int i, int i2, int i3, String str, String str2, Exception exc, 0JC3 r37, IapListResult.ListResultExtra listResultExtra) throws JSONException {
        Diamond diamond;
        try {
            LIZLLL().put("code", 1);
            LIZLLL().put("is_outside_channel", 0);
            LIZLLL().put("charge_error_code", i);
            LIZLLL().put("detail_error_code", i2);
            LIZLLL().put("mapped_error_code", str);
            LIZLLL().put("mapped_error_message", str2);
            LIZLLL().put("source", 1);
            LIZLLL().put("status", 0);
            LIZLLL().put("msg", exc.getMessage());
            LIZLLL().put("internal_detail_code", i3);
            JSONObject jSONObjectLIZLLL = LIZLLL();
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            jSONObjectLIZLLL.put("channel", iHostAppContextLIZJ != null ? iHostAppContextLIZJ.getChannel() : null);
            if (listResultExtra != null) {
                LIZLLL().put("extra_args", GsonProtectorUtils.toJson(05MK.LIZIZ, listResultExtra));
            }
            C0MEP c0mep = C0MEP.LIZ;
            String str3 = this.LLJJJ.get("charge_reason");
            if (str3 == null) {
                str3 = "";
            }
            BaseRechargeViewModel baseRechargeViewModel = this.LLJJJIL;
            String strValueOf = String.valueOf((baseRechargeViewModel == null || (diamond = baseRechargeViewModel.LLJL) == null) ? null : AnonymousClass1689.LIZ(diamond));
            HashMap<String, String> map = this.LLJJJ;
            String message = exc.getMessage();
            String strValueOf2 = String.valueOf(this.LLJJJJ);
            c0mep.getClass();
            C0MEP.LJJIL(null, null, str3, "my_profile", "normal", "0", strValueOf, map, null, "recharge_panel_load_package", i, i2, message, str, str2, null, strValueOf2, null, null, -1);
        } catch (JSONException unused) {
        }
        this.LLJJIJI.LIZ(LIZIZ().LIZIZ, LIZLLL());
        BaseRechargeViewModel baseRechargeViewModel2 = this.LLJJJIL;
        if (baseRechargeViewModel2 != null) {
            baseRechargeViewModel2.onDestroy();
        }
        this.LLJJJIL = null;
        this.LLJJJJ = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x0213  */
    @Override // X.C166J, X.InterfaceC18027164h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void af(X.0PIn r22, X.0Ph9 r23) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 569
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166E.af(X.0PIn, X.0Ph9):void");
    }

    @Override // X.C166J
    public final void call(1QhA r17, JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        String billingCountryCode;
        JSONObject jSONObjectOptJSONObject3;
        super.call(r17, jSONObject);
        int iOptInt = 0;
        r17.LJIIJJI = false;
        HashMap map = new HashMap();
        map.put("methodName", "GetPurchaseItemListMethod");
        0SBh.LIZJ(0, "ttlive_wallet_H5_query", map);
        JSONObject jSONObject2 = LIZIZ().LIZLLL;
        if (!Intrinsics.LJI((jSONObject2 == null || (jSONObjectOptJSONObject3 = jSONObject2.optJSONObject("args")) == null) ? null : Boolean.valueOf(jSONObjectOptJSONObject3.optBoolean("disable_event_tracking")), Boolean.TRUE)) {
            C0MEP c0mep = C0MEP.LIZ;
            HashMap<String, String> map2 = this.LLJJJ;
            c0mep.getClass();
            HashMap map3 = new HashMap();
            map3.put("request_page", "my_profile");
            map3.put("timestamp", String.valueOf(C21500Mqc.LIZ()));
            0SLT r0 = 04jJ.LIZJ(IapService.class);
            if (r0 == null || (billingCountryCode = r0.getBillingCountryCode()) == null) {
                billingCountryCode = "";
            }
            map3.put("app_store_front", billingCountryCode);
            w.LIZ.getClass();
            map3.put("charge_reason", Intrinsics.LJI(w.LJIIL(), "portal") ? "portal" : "");
            if (!03T3.LJ(w.LJIIJJI())) {
                String strLJIIJJI = w.LJIIJJI();
                map3.put("enter_url_source", strLJIIJJI != null ? strLJIIJJI : "");
            }
            if (w.LJIIJ() != 0) {
                map3.put("enter_gift_id", String.valueOf(w.LJIIJ()));
            }
            map3.put("platform_type", EnumC1781515yN.JSB.toString());
            C0MEP.LJ(map3);
            C0MEP.LIZLLL(map3);
            0H0z r2 = 0H0y.LIZ("livesdk_recharge_show");
            r2.LJJIFFI();
            r2.LJFF(0Rve.LIZJ("user_live_duration"));
            r2.LJJIIZ(C0MEP.LJIIZILJ(), "is_first_recharge");
            r2.LJJIIZ(C0MEP.LJIILL(null), "strategy_task_type");
            r2.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
            r2.LJJIJIL(map3);
            r2.LJJIJIL(04jJ.LIZJ(IInteractService.class).getMatchLogParams());
            r2.LJJIJIL(map2);
            r2.LIZ();
        }
        JSONObject jSONObject3 = LIZIZ().LIZLLL;
        boolean zOptBoolean = (jSONObject3 == null || (jSONObjectOptJSONObject2 = jSONObject3.optJSONObject("args")) == null) ? true : jSONObjectOptJSONObject2.optBoolean("use_cache");
        JSONObject jSONObject4 = LIZIZ().LIZLLL;
        if (jSONObject4 != null && (jSONObjectOptJSONObject = jSONObject4.optJSONObject("args")) != null) {
            iOptInt = jSONObjectOptJSONObject.optInt("campaign_type");
        }
        this.LLJJJJ = iOptInt;
        if (this.LLJJJIL == null) {
            this.LLJJJIL = new BaseRechargeViewModel(this, 0L, 0L, 1);
        }
        0T15 r3 = zOptBoolean ? 0T15.USE : 0T15.NON_USE;
        if (LiveWalletJsbRefactorSetting.INSTANCE.getValue()) {
            040A.LIZLLL(this.LLJJJJJIL, (CoroutineContext) null, (040F) null, new C166O(this, r3, null), 3);
            return;
        }
        BaseRechargeViewModel baseRechargeViewModel = this.LLJJJIL;
        if (baseRechargeViewModel != null) {
            baseRechargeViewModel.Ua3(r3, this.LLJJJJ);
        }
    }
}
