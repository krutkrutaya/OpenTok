package X;

import androidx.lifecycle.LiveData;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tracking.TrackingEventV3Data;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import webcast.api.first_recharge.GetFirstRechargeInfoV2Resp;
import webcast.api.profit.IapListResult;
import y23.w;

/* renamed from: X.1663, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1663 implements C16AB {
    public static final void LJIIZILJ(DataChannel dataChannel, Map<String, String> map) {
        GetFirstRechargeInfoV2Resp.FirstRechargeCampaignV2 firstRechargeCampaignV2;
        Long lValueOf;
        C0MEP.LIZ.getClass();
        0H0z r6 = 0H0y.LIZ("livesdk_recharge_frozen_coin_banner_show");
        r6.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        IRevenueStrategyService iRevenueStrategyServiceLIZIZ = 0SA2.LIZIZ();
        Integer numValueOf = null;
        if (iRevenueStrategyServiceLIZIZ != null && iRevenueStrategyServiceLIZIZ.yZ0() != null && (firstRechargeCampaignV2 = 0Sa9.LIZJ) != null && (lValueOf = Long.valueOf(firstRechargeCampaignV2.expireTime)) != null) {
            numValueOf = Integer.valueOf((int) ((lValueOf.longValue() - (C21500Mqc.LIZ() / 1000)) / 86400));
        }
        r6.LJJIIZ(numValueOf, "countdown_time");
        r6.LJJIJIL(map);
        r6.LJJI(dataChannel);
        r6.LIZ();
    }

    public static final void LJIJ(DataChannel dataChannel) {
        C0MEP.LIZ.getClass();
        0H0z r2 = 0H0y.LIZ("livesdk_wallet_view_click");
        r2.LJJIIZ("recharge_panel", "page");
        r2.LJJIIZ("refund_recover", "type");
        r2.LJJIIZ("freeze_user_coin_balance_info", "sub_type");
        r2.LJJI(dataChannel);
        r2.LIZ();
    }

    public static final void LJIJI(C18084166m c18084166m) {
        C18123167z c18123167z = new C18123167z();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("level");
        sbLIZ.append(c18084166m.LIZLLL.getLevel().getLevelValue());
        sbLIZ.append("_incentive");
        c18123167z.LIZ("banner_type", 02y4.LIZIZ(sbLIZ));
        if (c18084166m.LJFF) {
            c18123167z.LIZ("page_type", "kyc_revamp_2026");
        }
        c18123167z.LIZ("kyc_incentive_level", String.valueOf(c18084166m.LJ ? EnumC18095166x.L3.getLevelValue() : c18084166m.LIZLLL.getLevel().getLevelValue()));
        c18123167z.LIZ("is_new_user", String.valueOf(c18084166m.LIZLLL.getGroup() == EnumC18086166o.NEW ? 1 : 0));
        c18123167z.LIZIZ();
    }

    @Override // X.C16AB
    public final void LIZ(IapListResult.VoucherItem voucherItem, boolean z) {
        C168F c168f = new C168F();
        c168f.LIZ("action_type", z ? "select" : "cancel");
        c168f.LIZ("voucher_template_id", voucherItem.voucherTemplateId);
        String str = voucherItem.voucherToken;
        c168f.LIZ("voucher_token", str);
        c168f.LIZ("voucher_id", str);
        c168f.LIZIZ();
    }

    @Override // X.C16AB
    public final void LIZIZ(long j, 0JJa r11, C18087166p c18087166p, Throwable th) {
        0JIy r0;
        HashMap map = new HashMap();
        map.put("charge_source", Integer.valueOf((c18087166p == null || (r0 = c18087166p.LLJJIJIIJIL) == null) ? 0 : r0.LJ));
        map.put("cost", Long.valueOf(System.currentTimeMillis() - j));
        map.put("error_msg", th.toString());
        map.put("cache_policy", r11.toString());
        Throwable thLIZ = C18034164o.LIZ(th);
        0OW2.Companion.getClass();
        0OW2 r02 = C18033164n.LIZ(thLIZ);
        C18038164s.LIZJ("ttlive_wallet_recharge_panel_show", r02.getErrorCode(), r02.getDetailCode(), thLIZ.getMessage(), map);
        0SM5.LIZ.LIZIZ(0SMF.BOTH, "livesdk_wallet_recharge_panel_load_package_fail", 05YG.LIZLLL(map), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
    }

    @Override // X.C16AB
    public final void LIZJ(C18087166p c18087166p, long j, String str, 0JJa r8, boolean z, Map map) {
        0JIy r0;
        HashMap map2 = new HashMap();
        map2.put("charge_source", Integer.valueOf((c18087166p == null || (r0 = c18087166p.LLJJIJIIJIL) == null) ? 0 : r0.LJ));
        0Sa2.LJJI = str;
        map2.put("cost", Long.valueOf(System.currentTimeMillis() - j));
        map2.put("cache_policy", r8.toString());
        map2.put("hit_cache", Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0));
        if (map != null) {
            map2.putAll(map);
        }
        C18038164s.LIZ("ttlive_wallet_recharge_panel_show", map2);
        C18024164e.LJIIJ(map2);
    }

    @Override // X.C16AB
    public final void LIZLLL(0JIy r2, C166D c166d) {
        C0MEP.LIZ.getClass();
        C0MEP.LJJIFFI(r2, c166d);
    }

    @Override // X.C16AB
    public final void LJ(Throwable th, 0JIy r29, boolean z, C16AC c16ac, DataChannel dataChannel, int i) {
        C166D c166dLIZIZ = C18082166k.LIZIZ(th);
        int errorCode = c166dLIZIZ.getErrorCode();
        int detailCode = c166dLIZIZ.getDetailCode();
        int internalCode = c166dLIZIZ.getInternalCode();
        String mappedErrorCode = c166dLIZIZ.getMappedErrorCode();
        String mappedErrorMessage = c166dLIZIZ.getMappedErrorMessage();
        Exception exception = c166dLIZIZ.getException();
        C166D c166d = new C166D(1, errorCode, detailCode, mappedErrorCode, mappedErrorMessage, "ttlive_query_pipo_purchase", exception, null, null, 0, internalCode, null, 2944, null);
        C0MEP.LIZ.getClass();
        C0MEP.LJJIII(r29, c166d, false, null);
        C0MEP.LJJIJLIJ(null, null, String.valueOf(c16ac != null ? c16ac.LJFF : null), r29, dataChannel, "recharge_panel_load_package", c166d.getErrorCode(), c166d.getDetailCode(), c166d.getException().getMessage(), c166d.getMappedErrorCode(), c166d.getMappedErrorMessage(), null, i);
        0SDq.LJII(String.valueOf(errorCode), String.valueOf(detailCode), exception.getMessage());
        if (z) {
            C0MEP.LJJII(r29, "retry", false, exception);
        }
    }

    @Override // X.C16AB
    public final void LJFF(IapListResult.VoucherItem voucherItem) {
        0PYV r2 = new 0PYV();
        r2.LIZ("voucher_template_id", voucherItem.voucherTemplateId);
        String str = voucherItem.voucherToken;
        r2.LIZ("voucher_token", str);
        r2.LIZ("voucher_id", str);
        r2.LIZIZ();
    }

    @Override // X.C16AB
    public final void LJI(C18079166h c18079166h, int i) {
        C167K c167k = new C167K() { // from class: X.168R
        };
        c167k.LIZ("show_position", "recharge_panel");
        c167k.LIZ("with_voucher", c18079166h.LIZJ ? "1" : "0");
        c167k.LIZ("show_time", String.valueOf(i));
        c167k.LIZLLL(c18079166h.LIZ, c18079166h.LIZIZ);
        c167k.LIZJ();
        c167k.LIZIZ();
    }

    @Override // X.C16AB
    public final void LJII(C166X c166x) {
        C0MEP c0mep = C0MEP.LIZ;
        0JIy r3 = c166x.LIZ;
        int i = c166x.LIZIZ;
        boolean z = c166x.LIZJ;
        DataChannel dataChannel = c166x.LIZLLL;
        Diamond diamond = c166x.LJ;
        boolean z2 = c166x.LJFF;
        boolean z3 = c166x.LJI;
        boolean z4 = c166x.LJII;
        boolean z5 = c166x.LJIIIIZZ;
        Map<String, String> map = c166x.LJIIIZ;
        Map<String, String> map2 = c166x.LJIIJ;
        TrackingEventV3Data trackingEventV3Data = c166x.LJIIJJI;
        C0MEP.LJJIJIL(c0mep, r3, i, z, dataChannel, diamond, z2, z3, z4, z5, map, map2, trackingEventV3Data != null ? trackingEventV3Data.LIZ() : null, c166x.LJIIL, false, 33280);
    }

    @Override // X.C16AB
    public final void LJIIIIZZ(String str, boolean z, String str2) {
        C0MEP.LIZ.getClass();
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("request_page", str), new Pair("is_first_recharge", C0MEP.LJIIZILJ()), new Pair("has_pipo_recharge_before", String.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0)), new Pair("panel_channel", str2), new Pair("recharge_v3_version", String.valueOf(04jJ.LIZJ(IWalletService.class).getRechargeService().LIZIZ()))});
        0H0z r0 = 0H0y.LIZ("livesdk_recharge_panel_switch");
        r0.LJJIJIL(mapLJIIJJI);
        r0.LIZ();
    }

    @Override // X.C16AB
    public final void LJIIIZ(0JIy r12, DataChannel dataChannel, Diamond diamond, boolean z, boolean z2, Map<String, String> map, Map<String, String> map2, int i, int i2) {
        String billingCountryCode;
        C0MEP.LIZ.getClass();
        Pair[] pairArr = new Pair[28];
        pairArr[0] = new Pair("request_page", r12.LJIIL);
        w.LIZ.getClass();
        pairArr[1] = new Pair("charge_reason", Intrinsics.LJI(w.LJIIL(), "portal") ? "portal" : r12.LIZLLL);
        pairArr[2] = new Pair("charge_style", "window");
        pairArr[3] = new Pair("gift_enter_from", C15l6.LIZ(r12.LJIILJJIL));
        pairArr[4] = new Pair("gift_send_type", r12.LJIILLIIL);
        pairArr[5] = new Pair("has_gift_sent_before", r12.LJIJI);
        pairArr[6] = new Pair("notification_type", C0MEP.LJIIJJI(r12.LJIILJJIL));
        String str = r12.LJIILJJIL;
        String str2 = r12.LJIILL;
        String str3 = "";
        if (!C15l6.LIZIZ(str)) {
            str2 = "";
        }
        pairArr[7] = new Pair("notification_request_id", str2);
        pairArr[8] = new Pair("pay_method", 0S0B.LIZ());
        pairArr[9] = new Pair("is_first_recharge", C0MEP.LJIIZILJ());
        pairArr[10] = new Pair("is_first_cash_recharge", C0MEP.LJIILLIIL());
        pairArr[11] = new Pair("strategy_task_type", C0MEP.LJIILJJIL(r12));
        pairArr[12] = new Pair("second_entrance", r12.LJIILIIL);
        pairArr[13] = new Pair("timestamp", String.valueOf(C21500Mqc.LIZ()));
        pairArr[14] = new Pair("is_anchor", 0H7a.LJIJI(dataChannel) ? "1" : "0");
        pairArr[15] = new Pair("request_id", w.LJIJI());
        pairArr[16] = new Pair("room_orientation", 050n.LJIL() ? "portrait" : "landscape");
        pairArr[17] = new Pair("panel_type", r12.LJIIJ ? "rec_main" : "normal");
        pairArr[18] = new Pair("call_package", String.valueOf(diamond != null ? Integer.valueOf(diamond.count) : null));
        pairArr[19] = new Pair("currency", String.valueOf(diamond != null ? AnonymousClass1689.LIZ(diamond) : null));
        pairArr[20] = new Pair("portal_id", String.valueOf(w.LJIJ()));
        pairArr[21] = new Pair("is_portal_user", Intrinsics.LJI(w.LJIIL(), "portal") ? "1" : "0");
        pairArr[22] = new Pair("if_has_exchange_option", z2 ? "1" : "0");
        pairArr[23] = new Pair("is_from_switch", r12.LJIJJ ? "1" : "0");
        0SLT r0 = 04jJ.LIZJ(IapService.class);
        if (r0 != null && (billingCountryCode = r0.getBillingCountryCode()) != null) {
            str3 = billingCountryCode;
        }
        pairArr[24] = new Pair("app_store_front", str3);
        pairArr[25] = new Pair("platform_type", r12.LJIJJLI.toString());
        pairArr[26] = new Pair("is_quick_charge_on", String.valueOf(i));
        pairArr[27] = new Pair("is_over_kyc_limit", String.valueOf(i2));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        C0MEP.LJ(mapLJIILJJIL);
        C0MEP.LJFF(Integer.valueOf(r12.LJ), mapLJIILJJIL);
        C17942161a.LIZ(Integer.valueOf(r12.LJ), mapLJIILJJIL);
        if (map2 != null) {
            mapLJIILJJIL.putAll(map2);
        }
        C0MEP.LIZLLL(mapLJIILJJIL);
        if (r12.LJIIJ) {
            mapLJIILJJIL.put("gift_id", String.valueOf(r12.LJFF));
            mapLJIILJJIL.put("gift_total_price", String.valueOf(r12.LJIIIZ));
        }
        Map mapLJIIJ = C0MEP.LJIIJ();
        Map mapLJIIIZ = C0MEP.LJIIIZ(r12, z);
        0H0z r3 = 0H0y.LIZ("livesdk_recharge_show");
        if (!03T3.LJ(w.LJIIJJI())) {
            r3.LJJIIZ(w.LJIIJJI(), "enter_url_source");
        }
        if (w.LJIIJ() != 0) {
            r3.LJJIIZ(String.valueOf(w.LJIIJ()), "enter_gift_id");
        }
        r3.LJJIJIL(mapLJIILJJIL);
        r3.LJJIJIL(mapLJIIJ);
        r3.LJJIJIL(mapLJIIIZ);
        r3.LJJIJIL(r12.LIZJ);
        r3.LJJIJIL(04jJ.LIZJ(IInteractService.class).getMatchLogParams());
        r3.LJJIJIL(map);
        r3.LJFF(0Rve.LIZIZ((Room) null, dataChannel, "user_live_duration"));
        r3.LJJI(dataChannel);
        r3.LIZ();
        IRevenueStrategyService iRevenueStrategyServiceLIZIZ = 0SA2.LIZIZ();
        if (iRevenueStrategyServiceLIZIZ == null || iRevenueStrategyServiceLIZIZ.getMonitor() == null) {
            return;
        }
        0SA3.LJ();
    }

    @Override // X.C16AB
    public final void LJIIJ(C18087166p c18087166p, boolean z, C16AC c16ac, C16AC c16ac2, boolean z2, Map<String, String> map, Map<String, String> map2, boolean z3, int i) {
        0JIy r9;
        Integer numValueOf;
        String str;
        String billingCountryCode;
        if (c18087166p == null || (r9 = c18087166p.LLJJIJIIJIL) == null) {
            return;
        }
        C0MEP c0mep = C0MEP.LIZ;
        int i2 = (z3 || c16ac == null) ? 0 : c16ac.LJII;
        String str2 = r9.LJIILLIIL;
        String str3 = r9.LJIIL;
        String str4 = r9.LIZLLL;
        int i3 = r9.LJ;
        DataChannel dataChannel = c18087166p.LLJJIJIL;
        if (c16ac2 != null) {
            numValueOf = Integer.valueOf(c16ac2.LJII);
            str = c16ac2.LJFF;
        } else {
            numValueOf = null;
            str = null;
        }
        Map map3 = r9.LIZJ;
        c0mep.getClass();
        Pair[] pairArr = new Pair[18];
        pairArr[0] = new Pair("gift_send_type", str2);
        pairArr[1] = new Pair("request_page", str3);
        pairArr[2] = new Pair("charge_reason", str4);
        pairArr[3] = new Pair("charge_style", "window");
        pairArr[4] = new Pair("is_first_recharge", C0MEP.LJIIZILJ());
        pairArr[5] = new Pair("is_first_cash_recharge", C0MEP.LJIILLIIL());
        pairArr[6] = new Pair("strategy_task_type", C0MEP.LJIILJJIL(r9));
        pairArr[7] = new Pair("recharge_package", String.valueOf(i2));
        pairArr[8] = new Pair("is_anchor", dataChannel != null ? Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) : false ? "1" : "0");
        pairArr[9] = new Pair("notification_type", C0MEP.LJIIJJI(r9.LJIILJJIL));
        pairArr[10] = new Pair("panel_type", r9.LJIIJ ? "rec_main" : "normal");
        pairArr[11] = new Pair("call_package", String.valueOf(numValueOf));
        String str5 = "";
        if (str == null) {
            str = "";
        }
        pairArr[12] = new Pair("currency", str);
        pairArr[13] = new Pair("preview_type", z ? "click" : "call");
        pairArr[14] = new Pair("is_from_switch", r9.LJIJJ ? "1" : "0");
        0SLT r0 = 04jJ.LIZJ(IapService.class);
        if (r0 != null && (billingCountryCode = r0.getBillingCountryCode()) != null) {
            str5 = billingCountryCode;
        }
        pairArr[15] = new Pair("app_store_front", str5);
        pairArr[16] = new Pair("is_custom", String.valueOf(z3 ? 1 : 0));
        pairArr[17] = new Pair("is_quick_charge_on", String.valueOf(i));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        C0MEP.LJ(mapLJIILJJIL);
        C0MEP.LJFF(Integer.valueOf(i3), mapLJIILJJIL);
        C17942161a.LIZ(Integer.valueOf(i3), mapLJIILJJIL);
        if (map2 != null) {
            mapLJIILJJIL.putAll(map2);
        }
        Map mapLJIIIIZZ = C0MEP.LJIIIIZZ(r9, i2);
        Map mapLJIIJ = C0MEP.LJIIJ();
        Map mapLJIIIZ = C0MEP.LJIIIZ(r9, z2);
        0H0z r1 = 0H0y.LIZ("livesdk_recharge_preview");
        r1.LJJI(dataChannel);
        r1.LJFF(0Rve.LIZIZ((Room) null, dataChannel, "user_live_duration"));
        r1.LJJIJIL(mapLJIILJJIL);
        r1.LJJIJIL(mapLJIIIIZZ);
        r1.LJJIJIL(mapLJIIJ);
        r1.LJJIJIL(mapLJIIIZ);
        r1.LJJIJIL(map3);
        r1.LJJIJIL(map);
        r1.LIZ();
    }

    @Override // X.C16AB
    public final TrackingEventV3Data LJIIJJI(0JIy r18, String str, boolean z, boolean z2, String str2, boolean z3) {
        String str3;
        String str4;
        String str5;
        Boolean boolValueOf = null;
        if (r18 == null || (str3 = r18.LJIIL) == null || str3.length() == 0 || r18 == null || (str4 = r18.LIZLLL) == null || str4.length() == 0) {
            return null;
        }
        boolean zLJJJJI = 0H7a.LJJJJI(Boolean.valueOf(z));
        boolean zLJJJJI2 = 0H7a.LJJJJI(Boolean.valueOf(z3));
        String str6 = z2 ? "customized" : "normal";
        String str7 = r18 != null ? r18.LJIIL : null;
        if (r18 != null) {
            str5 = r18.LIZLLL;
            boolValueOf = Boolean.valueOf(C18039164t.LIZ(r18));
        } else {
            str5 = null;
        }
        return new TrackingEventV3Data(zLJJJJI ? 1 : 0, str, zLJJJJI2 ? 1 : 0, str2, str6, str7, null, null, str5, 0H7a.LJJJJI(boolValueOf) ? 1 : 0, 0, null, null);
    }

    @Override // X.C16AB
    public final void LJIIL(C18084166m c18084166m) {
        AnonymousClass1688 anonymousClass1688 = new AnonymousClass1688() { // from class: X.167y
            {
                LIZ("page_type", "kyc_before_annual_limit_incentive_2025");
                LIZ("popup_entrance", "room_recharge");
            }
        };
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("level");
        sbLIZ.append(c18084166m.LIZLLL.getLevel().getLevelValue());
        sbLIZ.append("_incentive");
        anonymousClass1688.LIZ("banner_type", 02y4.LIZIZ(sbLIZ));
        if (c18084166m.LJFF) {
            anonymousClass1688.LIZ("page_type", "kyc_revamp_2026");
        }
        anonymousClass1688.LIZ("kyc_incentive_level", String.valueOf(c18084166m.LJ ? EnumC18095166x.L3.getLevelValue() : c18084166m.LIZLLL.getLevel().getLevelValue()));
        anonymousClass1688.LIZ("is_new_user", String.valueOf(c18084166m.LIZLLL.getGroup() == EnumC18086166o.NEW ? 1 : 0));
        anonymousClass1688.LIZIZ();
    }

    @Override // X.C16AB
    public final void LJIILIIL(long j, 0JJa r7, C18087166p c18087166p, Throwable th, Map map) {
        String message;
        0JIy r0;
        HashMap map2 = new HashMap();
        map2.put("charge_source", Integer.valueOf((c18087166p == null || (r0 = c18087166p.LLJJIJIIJIL) == null) ? 0 : r0.LJ));
        map2.put("cost", Long.valueOf(System.currentTimeMillis() - j));
        if (th == null || (message = th.getMessage()) == null) {
            message = "";
        }
        map2.put("error_msg", message);
        map2.put("use_fallback_cache", 1);
        map2.put("cache_policy", r7.toString());
        map2.put("hit_cache", 1);
        if (map != null) {
            map2.putAll(map);
        }
        C18038164s.LIZ("ttlive_wallet_recharge_panel_use_fallback_cache", map2);
        C18024164e.LJIIJ(map2);
    }

    @Override // X.C16AB
    public final void LJIILJJIL(C18087166p c18087166p, int i, C16AC c16ac, boolean z, Map map, Map map2, boolean z2, int i2, long j, int i3) {
        Integer numValueOf;
        String billingCountryCode;
        int i4 = i2;
        0JIy r1 = c18087166p.LLJJIJIIJIL;
        if (r1 != null) {
            LiveData<Integer> liveData = c18087166p.LLJJJ.LIZLLL;
            String str = null;
            Integer num = liveData != null ? (Integer) liveData.getValue() : null;
            int i5 = (z2 || num == null || j <= ((long) num.intValue())) ? 0 : 1;
            C0MEP c0mep = C0MEP.LIZ;
            if (z2) {
                i4 = 0;
            }
            DataChannel dataChannel = c18087166p.LLJJIJIL;
            Map map3 = r1.LIZJ;
            if (c16ac != null) {
                numValueOf = Integer.valueOf(c16ac.LJII);
                str = c16ac.LJFF;
            } else {
                numValueOf = null;
            }
            c0mep.getClass();
            int i6 = i < 0 ? i : (i / 3) + 1;
            int i7 = (numValueOf == null || i4 != numValueOf.intValue()) ? 0 : 1;
            Pair[] pairArr = new Pair[25];
            pairArr[0] = new Pair("request_page", r1.LJIIL);
            pairArr[1] = new Pair("charge_reason", r1.LIZLLL);
            pairArr[2] = new Pair("gift_enter_from", r1.LJIILJJIL);
            pairArr[3] = new Pair("has_gift_sent_before", r1.LJIJI);
            pairArr[4] = new Pair("charge_style", "window");
            pairArr[5] = new Pair("pay_method", 0S0B.LIZ());
            pairArr[6] = new Pair("is_first_recharge", C0MEP.LJIIZILJ());
            pairArr[7] = new Pair("is_first_cash_recharge", C0MEP.LJIILLIIL());
            pairArr[8] = new Pair("strategy_task_type", C0MEP.LJIILJJIL(r1));
            pairArr[9] = new Pair("notification_type", C0MEP.LJIIJJI(r1.LJIILJJIL));
            pairArr[10] = new Pair("recharge_package", String.valueOf(i4));
            pairArr[11] = new Pair("is_anchor", dataChannel != null ? Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) : false ? "1" : "0");
            pairArr[12] = new Pair("line", String.valueOf(i6));
            pairArr[13] = new Pair("position", String.valueOf(i));
            w.LIZ.getClass();
            pairArr[14] = new Pair("portal_id", String.valueOf(w.LJIJ()));
            pairArr[15] = new Pair("is_portal_user", Intrinsics.LJI(w.LJIIL(), "portal") ? "1" : "0");
            pairArr[16] = new Pair("panel_type", r1.LJIIJ ? "rec_main" : "normal");
            pairArr[17] = new Pair("call_package", String.valueOf(numValueOf));
            pairArr[18] = new Pair("currency", String.valueOf(str));
            pairArr[19] = new Pair("if_default_package", String.valueOf(i7));
            pairArr[20] = new Pair("is_from_switch", r1.LJIJJ ? "1" : "0");
            0SLT r0 = 04jJ.LIZJ(IapService.class);
            if (r0 == null || (billingCountryCode = r0.getBillingCountryCode()) == null) {
                billingCountryCode = "";
            }
            pairArr[21] = new Pair("app_store_front", billingCountryCode);
            pairArr[22] = new Pair("is_custom", String.valueOf(z2 ? 1 : 0));
            pairArr[23] = new Pair("is_quick_charge_on", String.valueOf(i3));
            pairArr[24] = new Pair("is_over_kyc_limit", String.valueOf(i5));
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            C0MEP.LJ(mapLJIILJJIL);
            C0MEP.LJFF(Integer.valueOf(r1.LJ), mapLJIILJJIL);
            C17942161a.LIZ(Integer.valueOf(r1.LJ), mapLJIILJJIL);
            if (map2 != null) {
                mapLJIILJJIL.putAll(map2);
            }
            Map mapLJIIIIZZ = C0MEP.LJIIIIZZ(r1, i4);
            Map mapLJIIJ = C0MEP.LJIIJ();
            Map mapLJIIIZ = C0MEP.LJIIIZ(r1, z);
            0H0z r02 = 0H0y.LIZ("livesdk_recharge_package_show");
            r02.LJJI(dataChannel);
            r02.LJJIJIL(mapLJIILJJIL);
            r02.LJJIJIL(mapLJIIIIZZ);
            r02.LJJIJIL(mapLJIIJ);
            r02.LJJIJIL(mapLJIIIZ);
            r02.LJJIJIL(map3);
            r02.LJJIJIL(map);
            r02.LIZ();
        }
    }

    @Override // X.C16AB
    public final void LJIILL(C18079166h c18079166h, int i) {
        C167K c167k = new C167K() { // from class: X.168Q
        };
        c167k.LIZ("show_position", "recharge_panel");
        c167k.LIZ("with_voucher", c18079166h.LIZJ ? "1" : "0");
        c167k.LIZ("show_time", String.valueOf(i));
        c167k.LIZLLL(c18079166h.LIZ, c18079166h.LIZIZ);
        c167k.LIZJ();
        c167k.LIZIZ();
    }

    @Override // X.C16AB
    public final void LJIILLIIL(DataChannel dataChannel) {
        C0MEP.LIZ.getClass();
        0H0z r2 = 0H0y.LIZ("livesdk_wallet_client_show");
        r2.LJJIIZ("recharge_panel", "page");
        r2.LJJIIZ("refund_recover", "type");
        r2.LJJIIZ("freeze_user_coin_balance_info", "sub_type");
        r2.LJJI(dataChannel);
        r2.LIZ();
    }
}
