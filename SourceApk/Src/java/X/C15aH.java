package X;

import com.bytedance.android.live.wallet.IWalletExchange;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.GiftPanelMetaData;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15aH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15aH implements C15aL {
    public static final C15aH LIZ = new C15aH();

    public static void LIZIZ(0H0z r2) {
        String string;
        Room room;
        r2.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        0Gwm r0 = (0Gwm) DataChannelGlobal.LLJJIJIL.fY(0H7m.class);
        if (r0 == null || (room = r0.LIZIZ) == null || (string = Long.valueOf(room.getId()).toString()) == null) {
            string = "";
        }
        r2.LJJIIZ(string, "room_id");
        r2.LJJIIZ(LJFF(), "anchor_id");
    }

    public static void LIZJ(0H0z r4, Map map) {
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                if (str.length() > 0 && str2.length() > 0) {
                    r4.LJJIIZ(str2, str);
                }
            }
        }
    }

    public static final void LIZLLL(Map map, boolean z) {
        0H0z r2;
        0SEH.LIZ.getClass();
        0SgC.LIZ();
        if (0SEI.LJIIIIZZ()) {
            r2 = 0H0y.LIZIZ("livesdk_first_recharge_welcome_entrance_preview", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        } else {
            r2 = 0H0y.LIZ("livesdk_first_recharge_gift_preview");
            r2.LJJIIZ(Long.valueOf(0SgC.LIZ().LIZLLL()), "gift_id");
        }
        LIZJ(r2, map);
        C15aQ.LIZ.getClass();
        C1744615sQ c1744615sQLIZJ = C15aQ.LIZJ();
        r2.LJJIIZ((c1744615sQLIZJ == null || !C15aQ.LJII(((GiftPanelMetaData) c1744615sQLIZJ.LJ).item, c1744615sQLIZJ.LJII)) ? "static" : "dynamic", "entrance_type");
        LIZIZ(r2);
        r2.LJJIIZ(LJII(), "motivate_type");
        if (z) {
            r2.LJJIIZ("call", "preview_type");
        } else {
            r2.LJJIIZ("click", "preview_type");
        }
        r2.LIZ();
    }

    public static final void LJ(long j, int i, Map<String, String> map) {
        IWalletExchange iWalletExchangeWalletExchange;
        C17944161c c17944161c = new C17944161c(null, i, j, null, null, null, 248);
        IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
        boolean z = (iWalletServiceLIZJ == null || (iWalletExchangeWalletExchange = iWalletServiceLIZJ.walletExchange()) == null || !iWalletExchangeWalletExchange.Un2(c17944161c)) ? false : true;
        String str = 0SA2.LIZ.pY1().LJ(13) != null ? LJIIJ(j) ? "special" : "normal" : "";
        0H0z r2 = 0H0y.LIZ("livesdk_first_recharge_welcome_entrance_click");
        LIZJ(r2, map);
        C15aQ.LIZ.getClass();
        C1744615sQ c1744615sQLIZJ = C15aQ.LIZJ();
        r2.LJJIIZ((c1744615sQLIZJ == null || !C15aQ.LJII(((GiftPanelMetaData) c1744615sQLIZJ.LJ).item, c1744615sQLIZJ.LJII)) ? "static" : "dynamic", "entrance_type");
        LIZIZ(r2);
        r2.LJJIIZ(z ? "1" : "0", "if_has_anchor_income");
        r2.LJJIIZ(LJIIIIZZ(), "strategy_task_types");
        r2.LJJIIZ(str, "ug_first_consume_task_type");
        r2.LJJIIZ(LJII(), "motivate_type");
        r2.LJJIIZ(LJI(), "countdown_time");
        r2.LJJIIZ(Integer.valueOf(C1783915yl.LJIIJ()), "is_first_recharge");
        r2.LJJIIZ(Integer.valueOf(C1783915yl.LJIIIZ()), "is_first_cash_recharge");
        r2.LIZ();
    }

    public static String LJFF() {
        Long l;
        String str;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Map map = (Map) dataChannelGlobal.fY(0S02.class);
        if (map != null && (str = (String) map.get("anchor_id")) != null) {
            return str;
        }
        0Gwm r0 = (0Gwm) dataChannelGlobal.fY(0H7m.class);
        return (r0 == null || (l = r0.LIZLLL) == null) ? "" : l.toString();
    }

    public static Integer LJI() {
        0SEH.LIZ.getClass();
        if (!0SgC.LIZ().LJIIJJI()) {
            return null;
        }
        0SgC.LIZ();
        return Integer.valueOf((int) ((0SEI.LJFF() - (C21500Mqc.LIZ() / 1000)) / 86400));
    }

    public static String LJII() {
        0SEH.LIZ.getClass();
        return 0SgC.LIZ().LJIIJJI() ? "unlock_frozen_coin" : "welcome_gift_pack";
    }

    public static String LJIIIIZZ() {
        0SA2.LIZ.pY1().getClass();
        return 03SI.LJJLIIIJLJLI(TaskManagerV2.LIZIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS214S0000000_30_I1.get$arr$(251), 30);
    }

    public static final boolean LJIIIZ() {
        return Intrinsics.LJI(String.valueOf(UserService.getInstance().user().getCurrentUserId()), LJFF());
    }

    public static boolean LJIIJ(long j) {
        IRevenueStrategyService iRevenueStrategyService = 0SA2.LIZ;
        0PUw r2 = iRevenueStrategyService.pY1().LJ(13);
        if (r2 == null) {
            return false;
        }
        iRevenueStrategyService.yn0();
        return C1778315xr.LJIIIZ(j, r2, null, "");
    }

    public static final void LJIIJJI(long j, String str, Map<String, String> map) {
        0H0z r2 = 0H0y.LIZ("livesdk_gift_panel_gift_btn_click");
        LIZJ(r2, map);
        LIZIZ(r2);
        r2.LJJIIZ(Integer.valueOf(C1783915yl.LJIIJ()), "is_first_recharge");
        r2.LJJIIZ(Long.valueOf(j), "gift_id");
        r2.LJJIIZ(str, "user_type");
        r2.LIZ();
    }

    @Override // X.C15aL
    public final void LIZ(long j, int i, Map<String, String> map) {
        IWalletExchange iWalletExchangeWalletExchange;
        C17944161c c17944161c = new C17944161c(null, i, j, null, null, null, 248);
        IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
        boolean z = (iWalletServiceLIZJ == null || (iWalletExchangeWalletExchange = iWalletServiceLIZJ.walletExchange()) == null || !iWalletExchangeWalletExchange.Un2(c17944161c)) ? false : true;
        String str = 0SA2.LIZ.pY1().LJ(13) != null ? LJIIJ(j) ? "special" : "normal" : "";
        0H0z r2 = 0H0y.LIZ("livesdk_first_recharge_welcome_entrance_show");
        LIZJ(r2, map);
        C15aQ.LIZ.getClass();
        C1744615sQ c1744615sQLIZJ = C15aQ.LIZJ();
        r2.LJJIIZ((c1744615sQLIZJ == null || !C15aQ.LJII(((GiftPanelMetaData) c1744615sQLIZJ.LJ).item, c1744615sQLIZJ.LJII)) ? "static" : "dynamic", "entrance_type");
        r2.LJJIIZ(z ? "1" : "0", "if_has_anchor_income");
        r2.LJJIIZ(LJIIIIZZ(), "strategy_task_types");
        r2.LJJIIZ(str, "ug_first_consume_task_type");
        r2.LJJIIZ(LJII(), "motivate_type");
        r2.LJJIIZ(LJI(), "countdown_time");
        r2.LJJIIZ(Integer.valueOf(C1783915yl.LJIIJ()), "is_first_recharge");
        r2.LJJIIZ(Integer.valueOf(C1783915yl.LJIIIZ()), "is_first_cash_recharge");
        LIZIZ(r2);
        r2.LIZ();
    }
}
