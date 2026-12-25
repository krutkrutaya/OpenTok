package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.WalletExchange;
import com.bytedance.android.live.wallet.model.BalanceStructExtra;
import com.bytedance.android.live.wallet.model.BasePackage;
import com.bytedance.android.live.wallet.model.RevenueExchange;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.livesdk.livesetting.gift.LiveExchangeConfirmThreshold;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Fb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C1830716Fb extends AbstractC1831016Fe {
    public EnumC1831416Fi LIZJ = EnumC1831416Fi.START_GIFT_EXCHANGE;
    public final List<Integer> LIZLLL = 0304.LJIIJJI(new Integer[]{1, 2});
    public final String LJ = "exchange";
    public final String LJFF;
    public final Context LJI;
    public final C17944161c LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public Boolean LJIIJ;
    public Boolean LJIIJJI;
    public long LJIIL;

    public C1830716Fb(String str, Context context, C17944161c c17944161c) {
        this.LJFF = str;
        this.LJI = context;
        this.LJII = c17944161c;
        WalletExchange.LL.getClass();
        this.LJIIIIZZ = WalletExchange.LIZ();
        WalletStruct walletStruct = 0IeI.LIZ.LL;
        this.LJIIIZ = walletStruct != null && walletStruct.isLiveAutoExchangeSupported;
    }

    @Override // X.AbstractC1831016Fe
    public final C0NBP LIZ(Context context, C0NBP c0nbp) {
        for (Map.Entry<String, String> entry : LJIJI().entrySet()) {
            c0nbp.LIZJ(entry.getKey(), entry.getValue());
        }
        0Peg.LIZ(c0nbp, context);
        return c0nbp;
    }

    @Override // X.AbstractC1831016Fe
    public final boolean LIZIZ(boolean z) {
        RevenueExchange revenueExchange;
        BalanceStructExtra balanceStructExtra;
        WalletStruct walletStructGJ0 = 04jJ.LIZJ(IWalletService.class).walletCenter().gJ0();
        if (walletStructGJ0 != null) {
            revenueExchange = walletStructGJ0.revenue;
            balanceStructExtra = walletStructGJ0.LIZ;
        } else {
            revenueExchange = null;
            balanceStructExtra = null;
        }
        this.LJIIL = this.LJII.LIZIZ - 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
        if (walletStructGJ0 == null || revenueExchange == null || !revenueExchange.enableExchange || revenueExchange.balance <= 0 || balanceStructExtra == null || balanceStructExtra.getBasePackage() == null || this.LJIIL > balanceStructExtra.getCoins() || !(C1830916Fd.LJ(LJ()) || LJIILIIL())) {
            this.LIZJ = EnumC1831416Fi.EXCHANGE_FAILURE;
            LJIIJJI(this.LJI);
            return false;
        }
        this.LIZJ = EnumC1831416Fi.CHECK_BALANCE_AMOUNT;
        if (z || this.LJI == null) {
            return true;
        }
        if (this.LJII.LIZJ != 0) {
            boolean zLJIILIIL = LJIILIIL();
            boolean z2 = this.LJIIIIZZ;
            C17944161c c17944161c = this.LJII;
            C16EE.LJIIJJI("anchor_income", C16FY.LIZIZ(c17944161c.LIZLLL, null, zLJIILIIL, z2), c17944161c.LJ, zLJIILIIL);
        }
        LJIIJJI(this.LJI);
        return true;
    }

    @Override // X.AbstractC1831016Fe
    public final String LIZJ() {
        return this.LJFF;
    }

    @Override // X.AbstractC1831016Fe
    public final Context LIZLLL() {
        return this.LJI;
    }

    @Override // X.AbstractC1831016Fe
    public String LJ() {
        return this.LJ;
    }

    @Override // X.AbstractC1831016Fe
    public final List<Integer> LJFF() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC1831016Fe
    public final EnumC1831416Fi LJI() {
        return this.LIZJ;
    }

    @Override // X.AbstractC1831016Fe
    public final long LJII() {
        return this.LJIIL;
    }

    @Override // X.AbstractC1831016Fe
    public final C17944161c LJIIIIZZ() {
        return this.LJII;
    }

    @Override // X.AbstractC1831016Fe
    public final Boolean LJIIIZ() {
        return this.LJIIJJI;
    }

    @Override // X.AbstractC1831016Fe
    public final Boolean LJIIJ() {
        return this.LJIIJ;
    }

    @Override // X.AbstractC1831016Fe
    public final boolean LJIILIIL() {
        return this.LJIIL <= ((long) LiveExchangeConfirmThreshold.INSTANCE.getValue()) && this.LJIIIIZZ && 04jJ.LIZJ(IWalletService.class).walletExchange().c82();
    }

    @Override // X.AbstractC1831016Fe
    public final boolean LJIILJJIL() {
        return this.LJIIIZ;
    }

    @Override // X.AbstractC1831016Fe
    public final boolean LJIILL() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC1831016Fe
    public final void LJIILLIIL(EnumC1831416Fi enumC1831416Fi) {
        this.LIZJ = enumC1831416Fi;
    }

    @Override // X.AbstractC1831016Fe
    public final void LJIIZILJ(Boolean bool) {
        this.LJIIJJI = bool;
    }

    @Override // X.AbstractC1831016Fe
    public final void LJIJ(Boolean bool) {
        this.LJIIJ = bool;
    }

    public Map<String, String> LJIJI() {
        String str;
        RevenueExchange revenueExchange;
        RevenueExchange revenueExchange2;
        BalanceStructExtra balanceStructExtra;
        BasePackage basePackage;
        BalanceStructExtra balanceStructExtra2;
        BasePackage basePackage2;
        RevenueExchange revenueExchange3;
        BalanceStructExtra balanceStructExtra3;
        BasePackage basePackage3;
        RevenueExchange revenueExchange4;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IWalletCenter iWalletCenterWalletCenter = 04jJ.LIZJ(IWalletService.class).walletCenter();
        String str2 = (Intrinsics.LJI(this.LJII.LIZLLL, "redpacket_new") || Intrinsics.LJI(this.LJII.LIZLLL, "portal") || Intrinsics.LJI(this.LJII.LIZLLL, "star_comment")) ? this.LJII.LIZLLL : "gift";
        int realDot = 0;
        boolean z = ((Number) 0HDd.f1.LIZIZ()).intValue() > 1;
        String strZt1 = 04jJ.LIZJ(IWalletService.class).walletExchange().Zt1(this.LJIIL, false);
        String str3 = this.LJIIIIZZ ? "112" : "111";
        0SA2.LIZ.yZ0();
        String str4 = 0SEI.LJIIIIZZ() ? "1" : "0";
        linkedHashMap.put("source", "11");
        linkedHashMap.put("biz_exchange_id", this.LJFF);
        linkedHashMap.put("biz_source", str2);
        linkedHashMap.put("way", String.valueOf(((Number) ListProtector.get(this.LIZLLL, 0)).intValue()));
        linkedHashMap.put("exchange_mode", LJ());
        WalletStruct walletStructGJ0 = iWalletCenterWalletCenter.gJ0();
        Boolean boolValueOf = null;
        linkedHashMap.put("has_short_video_gift", String.valueOf(0H9X.LIZIZ((walletStructGJ0 == null || (revenueExchange4 = walletStructGJ0.revenue) == null) ? null : Boolean.valueOf(revenueExchange4.isRevenue()))));
        WalletStruct walletStructGJ02 = iWalletCenterWalletCenter.gJ0();
        linkedHashMap.put("is_periodic_payout", String.valueOf(walletStructGJ02 != null ? Boolean.valueOf(walletStructGJ02.isPeriodicPayout) : null));
        linkedHashMap.put("sub_source", str3);
        linkedHashMap.put("require_billing_address", String.valueOf(this.LJIIJJI));
        linkedHashMap.put("is_in_auto_exchange_region", String.valueOf(this.LJIIIIZZ));
        linkedHashMap.put("show_auto_exchange", String.valueOf(z));
        linkedHashMap.put("short_coin_num", String.valueOf(this.LJIIL));
        linkedHashMap.put("coin_balance", String.valueOf(iWalletCenterWalletCenter.cQ1()));
        linkedHashMap.put("short_coin_currency_value", strZt1);
        linkedHashMap.put("exchange_cancel_count", ((Integer) 0HDd.Y0.LIZIZ()).toString());
        WalletStruct walletStructGJ03 = iWalletCenterWalletCenter.gJ0();
        long price = 0;
        linkedHashMap.put("diamond_id", String.valueOf((walletStructGJ03 == null || (balanceStructExtra3 = walletStructGJ03.LIZ) == null || (basePackage3 = balanceStructExtra3.getBasePackage()) == null) ? 0L : basePackage3.getId()));
        WalletStruct walletStructGJ04 = iWalletCenterWalletCenter.gJ0();
        if (walletStructGJ04 == null || (revenueExchange3 = walletStructGJ04.revenue) == null || (str = revenueExchange3.currency) == null) {
            str = "";
        }
        linkedHashMap.put("currency_code", str);
        WalletStruct walletStructGJ05 = iWalletCenterWalletCenter.gJ0();
        if (walletStructGJ05 != null && (balanceStructExtra2 = walletStructGJ05.LIZ) != null && (basePackage2 = balanceStructExtra2.getBasePackage()) != null) {
            realDot = basePackage2.getRealDot();
        }
        linkedHashMap.put("currency_dot", String.valueOf(realDot));
        linkedHashMap.put("gift_source", this.LJII.LIZLLL);
        WalletStruct walletStructGJ06 = iWalletCenterWalletCenter.gJ0();
        if (walletStructGJ06 != null && (balanceStructExtra = walletStructGJ06.LIZ) != null && (basePackage = balanceStructExtra.getBasePackage()) != null) {
            price = basePackage.getPrice();
        }
        linkedHashMap.put("local_amount", String.valueOf(price * this.LJIIL));
        linkedHashMap.put("is_first_recharge", str4);
        WalletStruct walletStructGJ07 = iWalletCenterWalletCenter.gJ0();
        linkedHashMap.put("show_exchange_tooltip", String.valueOf((walletStructGJ07 == null || (revenueExchange2 = walletStructGJ07.revenue) == null) ? null : Boolean.valueOf(revenueExchange2.showExchangeTooltip)));
        WalletStruct walletStructGJ08 = iWalletCenterWalletCenter.gJ0();
        if (walletStructGJ08 != null && (revenueExchange = walletStructGJ08.revenue) != null) {
            boolValueOf = Boolean.valueOf(revenueExchange.showExchangeAmountAdjustedText);
        }
        linkedHashMap.put("show_exchange_amount_adjusted_text", String.valueOf(boolValueOf));
        linkedHashMap.put("exchange_type", "anchor_income");
        linkedHashMap.put("exchange_scenario", this.LJIIIIZZ ? "room_gift_manual_send_directly" : "room_gift_manual_non_send_directly");
        linkedHashMap.put("gift_enter_from", this.LJII.LIZLLL);
        linkedHashMap.put("charge_reason", this.LJII.LJ);
        linkedHashMap.put("request_page", "live_detail");
        linkedHashMap.put("live_scene", 04jJ.LIZJ(IInteractService.class).a11());
        return linkedHashMap;
    }
}
