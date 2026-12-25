package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.ExchangeDisplayInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16EE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16EE {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0H0z r2) {
        C0MEP.LIZ.getClass();
        r2.LJJIIZ(C0MEP.LJIILL(null), "strategy_task_type");
    }

    public static void LIZIZ(Throwable th, Map map) {
        map.put("status", "failed");
        map.put("error_code", String.valueOf(0iaI.LIZIZ(th)));
        String message = th.getMessage();
        if (message == null) {
            message = th.toString();
        }
        map.put("error_message", message);
    }

    public static void LIZJ(0H0z r3, String str) {
        Object first;
        Pair<String, ? extends Map<String, ? extends Object>> pair;
        Map map;
        Pair<String, ? extends Map<String, ? extends Object>> pair2 = C15cF.LIZLLL;
        if (pair2 == null || (first = pair2.getFirst()) == null || !Intrinsics.LJI(first, str) || (pair = C15cF.LIZLLL) == null || (map = (Map) pair.getSecond()) == null) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            r3.LJJIIZ(entry.getValue(), (String) entry.getKey());
        }
    }

    public static String LIZLLL() {
        return 04jJ.LIZJ(IInteractService.class).a11();
    }

    public static String LJ() {
        C0MEP.LIZ.getClass();
        return C0MEP.LJIIZILJ();
    }

    public static void LJFF(int i, Boolean bool, String str, String str2, boolean z) {
        String str3 = z ? "turn_on" : "cancel";
        0H0z r2 = 0H0y.LIZ("livesdk_auto_balance_exchange_click");
        r2.LJJIIZ(str3, "click");
        r2.LJJIIZ(str, "charge_reason");
        r2.LJJIIZ(Integer.valueOf(i), "popup_type");
        r2.LJJIIZ(str2, "gift_enter_from");
        if (bool != null) {
            r2.LJJIIZ(bool.booleanValue() ? "0" : "1", "is_second_confirmation_needed");
        }
        r2.LIZ();
    }

    public static void LJI(int i, String str, Boolean bool, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_auto_balance_exchange_show");
        r2.LJJIIZ(str, "charge_reason");
        r2.LJJIIZ(Integer.valueOf(i), "popup_type");
        r2.LJJIIZ(str2, "gift_enter_from");
        if (bool != null) {
            r2.LJJIIZ(bool.booleanValue() ? "0" : "1", "is_second_confirmation_needed");
        }
        r2.LIZ();
    }

    public static void LJII(DataChannel dataChannel, long j, String str, String str2, String str3, int i, int i2, int i3, int i4, String str4) {
        ExchangeDisplayInfo exchangeDisplayInfoH73 = 04jJ.LIZJ(IWalletService.class).walletCenter().H73();
        0H0z r2 = 0H0y.LIZ("livesdk_balance_exchange_cancel");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(0H7a.LJIJI(dataChannel) ? "1" : "0", "is_anchor");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(Integer.valueOf(i), "popup_type");
        r2.LJJIIZ(Integer.valueOf(i2), "has_auto_check_box");
        r2.LJJIIZ(Integer.valueOf(i4), "if_check_auto");
        r2.LJJIIZ(Integer.valueOf(i3), "if_confirm_auto_popup");
        r2.LJJIIZ(Long.valueOf(j), "gift_id");
        r2.LJJIIZ(str, "request_from");
        r2.LJJIIZ(str2, "enter_from");
        r2.LJJIIZ(str3, "gift_enter_from");
        r2.LJJIIZ(str4, "exit_click_position");
        r2.LJJIIZ(Integer.valueOf(!exchangeDisplayInfoH73.isFirstExchange ? 1 : 0), "is_exchange_before");
        r2.LJJIIZ(Integer.valueOf(exchangeDisplayInfoH73.LIZ() ? 1 : 0), "is_tax_info_finished");
        r2.LIZ();
    }

    public static void LJIIIIZZ(DataChannel dataChannel, long j, String str, String str2, String str3, int i, int i2, int i3, int i4) {
        ExchangeDisplayInfo exchangeDisplayInfoH73 = 04jJ.LIZJ(IWalletService.class).walletCenter().H73();
        0H0z r2 = 0H0y.LIZ("livesdk_balance_exchange_confirm");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(0H7a.LJIJI(dataChannel) ? "1" : "0", "is_anchor");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(Integer.valueOf(i), "popup_type");
        r2.LJJIIZ(Integer.valueOf(i2), "has_auto_check_box");
        r2.LJJIIZ(Integer.valueOf(i4), "if_check_auto");
        r2.LJJIIZ(Integer.valueOf(i3), "if_confirm_auto_popup");
        r2.LJJIIZ(Long.valueOf(j), "gift_id");
        r2.LJJIIZ(str, "request_from");
        r2.LJJIIZ(str2, "enter_from");
        r2.LJJIIZ(str3, "gift_enter_from");
        r2.LJJIIZ(Integer.valueOf(!exchangeDisplayInfoH73.isFirstExchange ? 1 : 0), "is_exchange_before");
        r2.LJJIIZ(Integer.valueOf(exchangeDisplayInfoH73.LIZ() ? 1 : 0), "is_tax_info_finished");
        r2.LIZ();
    }

    public static void LJIIIZ(DataChannel dataChannel, long j, String str, String str2, String str3, int i, int i2, int i3) {
        0H0z r2 = 0H0y.LIZ("livesdk_balance_exchange_window_show");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(0H7a.LJIJI(dataChannel) ? "1" : "0", "is_anchor");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(Integer.valueOf(i), "popup_type");
        r2.LJJIIZ(Integer.valueOf(i2), "has_auto_check_box");
        r2.LJJIIZ(Integer.valueOf(i3), "if_confirm_auto_popup");
        r2.LJJIIZ(Long.valueOf(j), "gift_id");
        r2.LJJIIZ(str2, "enter_from");
        r2.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
        r2.LJJIIZ(str, "show_reason");
        r2.LJJIIZ(str3, "gift_enter_from");
        r2.LIZ();
    }

    public static void LJIIJ(String str, String str2, String str3, long j, String str4, String str5, Boolean bool, String str6) {
        C0MEP c0mep = C0MEP.LIZ;
        HashMap map = new HashMap();
        c0mep.getClass();
        C0MEP.LJFF(0, map);
        Integer numValueOf = str6 == null ? null : Integer.valueOf(Intrinsics.LJI(str6, "pre_claim") ? 1 : 0);
        0H0z r2 = 0H0y.LIZ("livesdk_exchange_fail");
        r2.LJJIFFI();
        r2.LJJIIZ(str, "exchange_type");
        r2.LJJIIZ(str2, "exchange_scenario");
        r2.LJJIIZ(str3, "charge_reason");
        r2.LJJIIZ("system_combo", "exchange_level");
        r2.LJJIIZ(Long.valueOf(j), "exchange_coins");
        r2.LJJIIZ("live_detail", "request_page");
        r2.LJJIIZ(LJ(), "is_first_recharge");
        r2.LJJIIZ(str5, "gift_enter_from");
        r2.LJJIIZ(LIZLLL(), "live_scene");
        r2.LJJIIZ(str4, "error_code");
        r2.LJJIJIL(map);
        LIZ(r2);
        LIZJ(r2, str5);
        if (bool != null) {
            r2.LJJIIZ(bool.booleanValue() ? "0" : "1", "is_second_confirmation_needed");
        }
        if (numValueOf != null) {
            r2.LJJIIZ(numValueOf.toString(), "is_pre_claim");
        }
        r2.LIZ();
        C0MEP.LJJJJJ(r2);
    }

    public static void LJIIJJI(String str, String str2, String str3, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_recharge_gift_exchange_page_start_loading");
        r2.LJJIIZ(z ? "1" : "0", "is_automatic_exchange");
        r2.LJJIIZ(str, "exchange_type");
        r2.LJJIIZ("live_detail", "request_page");
        r2.LJJIIZ(str2, "exchange_scenario");
        r2.LJJIIZ(str3, "charge_reason");
        r2.LIZ();
    }

    public static void LJIIL(int i, Map map, String str, String str2, String str3, String str4, String str5, long j) {
        String str6;
        if (i == 0) {
            str6 = "livesdk_recharge_gift_exchange_page_loading_complete";
        } else if (i == 1) {
            str6 = "livesdk_recharge_gift_exchange_w9_popup";
        } else if (i != 2) {
            return;
        } else {
            str6 = "livesdk_exchange_confirm_popup_show";
        }
        0H0z r4 = 0H0y.LIZ(str6);
        r4.LJJIFFI();
        r4.LJJIIZ(str4 == null ? "success" : "failed", "status");
        if (str4 == null) {
            str4 = "";
        }
        r4.LJJIIZ(str4, "error_code");
        r4.LJJIIZ(str, "exchange_type");
        r4.LJJIIZ("live_detail", "request_page");
        r4.LJJIIZ(str2, "exchange_scenario");
        r4.LJJIIZ(str3, "charge_reason");
        r4.LJJIIZ(str5, "gift_enter_from");
        r4.LJJIIZ(LIZLLL(), "live_scene");
        r4.LJJIIZ("system_combo", "exchange_level");
        r4.LJJIIZ(Long.valueOf(j), "exchange_coins");
        r4.LJJIIZ(LJ(), "is_first_recharge");
        LIZJ(r4, str5);
        for (Map.Entry entry : map.entrySet()) {
            r4.LJJIIZ(String.valueOf(((Number) entry.getValue()).longValue()), (String) entry.getKey());
        }
        r4.LIZ();
        C0MEP.LIZ.getClass();
        C0MEP.LJJJJJ(r4);
    }

    public static void LJIILIIL(String str, String str2, String str3, boolean z, String str4, long j, long j2, String str5, String str6, Boolean bool, String str7) {
        0H0z r8 = 0H0y.LIZ("livesdk_recharge_gift_exchange_result_return");
        r8.LJJIIZ(str, "exchange_type");
        r8.LJJIIZ("live_detail", "request_page");
        r8.LJJIIZ(str2, "exchange_scenario");
        r8.LJJIIZ(str3, "charge_reason");
        r8.LJJIIZ(z ? "1" : "0", "is_exchange_only");
        r8.LJJIIZ(str4 == null ? "success" : "failed", "status");
        r8.LJJIIZ(str4 == null ? "" : str4, "error_code");
        r8.LJJIIZ(str6 != null ? str6 : "", "failure_point");
        r8.LJJIIZ(Long.valueOf(j), "loading_duration");
        r8.LIZ();
        if (str4 != null) {
            LJIIJ(str, str2, str3, j2, str4, str5, bool, str7);
            return;
        }
        C0MEP c0mep = C0MEP.LIZ;
        HashMap map = new HashMap();
        c0mep.getClass();
        C0MEP.LJFF(0, map);
        Integer numValueOf = str7 == null ? null : Integer.valueOf(Intrinsics.LJI(str7, "pre_claim") ? 1 : 0);
        0H0z r2 = 0H0y.LIZ("livesdk_exchange_success");
        r2.LJJIFFI();
        r2.LJJIIZ(str, "exchange_type");
        r2.LJJIIZ(str2, "exchange_scenario");
        r2.LJJIIZ(str3, "charge_reason");
        r2.LJJIIZ("system_combo", "exchange_level");
        r2.LJJIIZ(Long.valueOf(j2), "exchange_coins");
        r2.LJJIIZ("live_detail", "request_page");
        r2.LJJIIZ(LJ(), "is_first_recharge");
        r2.LJJIIZ(str5, "gift_enter_from");
        r2.LJJIIZ(LIZLLL(), "live_scene");
        r2.LJJIIZ(Long.valueOf(j), "time_consuming");
        r2.LJJIJIL(map);
        LIZ(r2);
        LIZJ(r2, str5);
        if (bool != null) {
            r2.LJJIIZ(bool.booleanValue() ? "0" : "1", "is_second_confirmation_needed");
        }
        if (numValueOf != null) {
            r2.LJJIIZ(numValueOf.toString(), "is_pre_claim");
        }
        r2.LIZ();
        C0MEP.LJJJJJ(r2);
    }

    public static void LJIILL(String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4) {
        C0MEP c0mep = C0MEP.LIZ;
        HashMap map = new HashMap();
        c0mep.getClass();
        C0MEP.LJFF(0, map);
        0H0z r2 = 0H0y.LIZ("livesdk_exchange_show");
        r2.LJJIFFI();
        r2.LJJIIZ(str, "exchange_type");
        r2.LJJIIZ(str2, "exchange_scenario");
        r2.LJJIIZ(LIZLLL(), "live_scene");
        r2.LJJIIZ("package_page", "exchange_panel");
        r2.LJJIIZ(str4, "charge_reason");
        r2.LJJIIZ(str3, "gift_enter_from");
        r2.LJJIIZ("live_detail", "request_page");
        r2.LJJIIZ(LJ(), "is_first_recharge");
        r2.LJJIIZ(z4 ? "1" : "0", "is_auto_exchange_shown");
        r2.LJJIIZ(z ? "0" : "1", "is_second_confirmation_needed");
        r2.LJJIIZ(z2 ? "1" : "0", "is_third_popup");
        r2.LJJIIZ(z3 ? "1" : "0", "is_need_w9");
        r2.LJJIJIL(map);
        LIZ(r2);
        LIZJ(r2, str3);
        r2.LIZ();
        C0MEP.LJJJJJ(r2);
        if (C1779115xz.LJ(str3) && Intrinsics.LJI(str, "ug_exchange")) {
            AnonymousClass1617.LIZJ("pre_claim", "ug_live_first_consume_task", str3);
        }
    }

    public static void LJIILLIIL(DataChannel dataChannel, long j, String str, int i, boolean z) {
        String str2 = i == 1 ? "ug_exchange" : "anchor_income";
        0H0z r2 = 0H0y.LIZ("livesdk_balance_exchange_success");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(Long.valueOf(j), "gift_id");
        r2.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
        r2.LJJIIZ(str2, "enter_from");
        r2.LJJIIZ(str, "gift_enter_from");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_auto");
        r2.LJJIIZ(0H7a.LJIJI(dataChannel) ? "1" : "0", "is_anchor");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LIZ();
    }

    public static void LJIIZILJ(long j, DataChannel dataChannel, String str, String str2, boolean z) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        0H0z r4 = 0H0y.LIZ("livesdk_balance_exchange_failed");
        r4.LJJI(dataChannel);
        r4.LJJIIZ(String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null), "anchor_id");
        r4.LJJIIZ(String.valueOf(room != null ? room.getIdStr() : null), "room_id");
        r4.LJJIIZ(0H7a.LJIJI(dataChannel) ? "1" : "0", "is_anchor");
        r4.LJJIIZ(Long.valueOf(j), "error_code");
        r4.LJJIIZ(z ? "1" : "0", "is_auto");
        r4.LJJIIZ(str, "charge_reason");
        r4.LJJIIZ(str2, "gift_enter_from");
        r4.LJJIIZ("exchange", "error_from");
        r4.LIZ();
    }

    public static void LJIJ(String str, String str2, String str3, boolean z) {
        String str4 = z ? "open" : "close";
        0H0z r1 = 0H0y.LIZ("livesdk_auto_balance_exchange_setting");
        r1.LJJIIZ(str4, "status");
        r1.LJJIIZ(str, "request_from");
        r1.LJJIIZ(str2, "charge_reason");
        r1.LJJIIZ(str3, "gift_enter_from");
        r1.LIZ();
    }

    public static void LJIJI() {
        C16EM.LIZ = true;
        C16EM.LIZIZ = C21500Mqc.LIZ();
    }
}
