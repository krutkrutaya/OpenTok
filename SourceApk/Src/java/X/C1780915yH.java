package X;

import com.bytedance.android.live.wallet.model.ExchangeParams;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelExchangeParams;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.recharge.RechargeBtnViewModel;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.recharge.RechargeBtnViewModel$exchange$2", f = "RechargeBtnViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15yH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1780915yH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1782315yV LL;
    public final /* synthetic */ RechargePanelInputParams LLJJIJI;
    public final /* synthetic */ RechargeBtnViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1780915yH(C1782315yV c1782315yV, RechargePanelInputParams rechargePanelInputParams, RechargeBtnViewModel rechargeBtnViewModel, 03z4<? super C1780915yH> r5) {
        super(2, r5);
        this.LL = c1782315yV;
        this.LLJJIJI = rechargePanelInputParams;
        this.LLJJIJIIJIL = rechargeBtnViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1780915yH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        RechargePanelExchangeParams rechargePanelExchangeParams;
        Long l;
        02xm.LIZ("RechargeBtnViewModel@27e9.exchange$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1782315yV c1782315yV = this.LL;
        RechargePanelInputParams rechargePanelInputParams = this.LLJJIJI;
        AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(this.LLJJIJIIJIL, 327);
        if (rechargePanelInputParams != null && (rechargePanelExchangeParams = rechargePanelInputParams.exchangeParams) != null) {
            long j = c1782315yV.LLJJIJI;
            Long l2 = rechargePanelExchangeParams.basePackageId;
            int iLongValue = l2 != null ? (int) l2.longValue() : 0;
            Integer num = rechargePanelExchangeParams.way;
            int iIntValue = num != null ? num.intValue() : 0;
            int i = Intrinsics.LJI(rechargePanelInputParams.giftEnterFrom, "balance_page") ? 9 : 19;
            RechargePanelExchangeParams rechargePanelExchangeParams2 = rechargePanelInputParams.exchangeParams;
            long jLongValue = ((rechargePanelExchangeParams2 == null || (l = rechargePanelExchangeParams2.basePackagePrice) == null) ? 0L : l.longValue()) * j;
            String str = rechargePanelExchangeParams.currencyCode;
            if (str == null) {
                str = "";
            }
            String strLIZ = 0TCo.LIZ(j, rechargePanelExchangeParams);
            String str2 = rechargePanelExchangeParams.symbol;
            if (str2 == null) {
                str2 = "";
            }
            Long l3 = rechargePanelExchangeParams.realDot;
            long jLongValue2 = l3 != null ? l3.longValue() : 0L;
            int i2 = 0TCo.LIZLLL(rechargePanelInputParams) ? 905 : 114;
            0SEI r0 = 0SEI.LIZIZ;
            boolean zLJIIIIZZ = 0SEI.LJIIIIZZ();
            0Sa9 r8 = 0Sa9.LIZ;
            int iLIZ = r8.LIZ();
            HashMap map = new HashMap();
            map.put("first_recharge_exchange_source", "special_page");
            map.put("first_recharge_exchange_entrance_page", "package");
            map.put("first_recharge_bonus_type", 0SEI.LJ() > 0 ? "has_gift" : "not_has_gift");
            map.put("can_exchange", "1");
            map.put("if_has_exchange_option", "1");
            map.put("exchange_coins", String.valueOf(j));
            map.put("exchange_level", "system_combo");
            map.put("exchange_panel", "package_page");
            0SA2.LIZ.Xz();
            map.put("gift_id", String.valueOf(0Sa9.LJI()));
            map.put("strategy_task_type", String.valueOf(r8.LIZ()));
            map.put("exchange_scenario", 0TCo.LIZLLL(rechargePanelInputParams) ? "wallet_first_recharge_package" : "room_first_recharge_package");
            String str3 = rechargePanelInputParams.giftEnterFrom;
            if (str3 == null) {
                str3 = "";
            }
            map.put("gift_enter_from", str3);
            ExchangeParams exchangeParams = new ExchangeParams(iLongValue, str2, str, iIntValue, i, i2, j, jLongValue, jLongValue2, strLIZ, "", map, false, zLJIIIIZZ, false, false, 0, null, 0, 0L, false, 0L, iLIZ);
            exchangeParams.penaltyWarningSkip = "";
            0TCo.LJFF(exchangeParams, awS551S0100000_30_I1);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RechargeBtnViewModel@27e9.exchange$2");
        return unit;
    }
}
