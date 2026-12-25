package X;

import Y.ARunnableS59S0200000_30_I1;
import Y.ARunnableS7S0500000_30_I1;
import android.content.Context;
import com.bytedance.android.live.wallet.IWalletExceptionService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.ExchangeDisplayInfo;
import com.bytedance.android.live.wallet.model.ExchangeParams;
import com.bytedance.android.livesdk.dataChannel.BroadcastPageChannel;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.16EI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16EI extends C16EH {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public String LLJJIJIIJIL = "";

    public static String LIZJ(ExchangeParams exchangeParams) {
        int i = exchangeParams.way;
        return i == 0 ? "ug_exchange" : i == 1 ? "anchor_income" : "refund_credit";
    }

    public static void LJ(0H0z r4) {
        try {
            0H50.LIZJ(r4.LJIJJ(), 05YG.LIZLLL(r4.LJIJJLI()), new JSONObject(), new JSONObject());
        } catch (Throwable unused) {
        }
    }

    public final void LIZLLL(final Context context, final ExchangeParams exchangeParams, final CompletionBlock<C16EK> completionBlock) {
        final long jLIZ = C21500Mqc.LIZ();
        04jJ.LIZJ(IWalletService.class).walletExchange().SQ1(context, (String) null, false, exchangeParams, new C16EN() { // from class: X.16ED
            @Override // X.C16EN
            public final void LIZ(String str) {
                List listLJIIJJI;
                Diamond diamond;
                10Sx.LJFF(2131844783);
                ExchangeDisplayInfo exchangeDisplayInfoH73 = 04jJ.LIZJ(IWalletService.class).walletCenter().H73();
                int i = exchangeParams.source;
                if (i == 10 || i == 15) {
                    0H0z r5 = 0H0y.LIZ("livesdk_withdraw_exchange_success");
                    r5.LJJIFFI();
                    r5.LJJIIZ(exchangeParams.exchangeLevel, "exchange_level");
                    C16EI c16ei = this;
                    ExchangeParams exchangeParams2 = exchangeParams;
                    c16ei.getClass();
                    r5.LJJIIZ(C16EI.LIZJ(exchangeParams2), "charge_reason");
                    r5.LJJIIZ(Integer.valueOf(!exchangeDisplayInfoH73.isFirstExchange ? 1 : 0), "is_exchange_before");
                    r5.LJJIIZ(Integer.valueOf(exchangeDisplayInfoH73.LIZ() ? 1 : 0), "is_tax_info_finished");
                    r5.LJJIJIL(exchangeParams.eventParams);
                    r5.LIZ();
                } else {
                    0H0z r52 = 0H0y.LIZ("livesdk_recharge_exchange_success");
                    r52.LJJIFFI();
                    r52.LJJIIZ(Integer.valueOf(exchangeParams.isFirstRecharge ? 1 : 0), "is_first_recharge");
                    r52.LJJIIZ(exchangeParams.exchangeLevel, "exchange_level");
                    r52.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
                    C16EI c16ei2 = this;
                    ExchangeParams exchangeParams3 = exchangeParams;
                    c16ei2.getClass();
                    int i2 = exchangeParams3.source;
                    r52.LJJIIZ(i2 == 0 ? "live_detail" : i2 == 9 ? "my_profile" : "", "request_page");
                    C16EI c16ei3 = this;
                    ExchangeParams exchangeParams4 = exchangeParams;
                    c16ei3.getClass();
                    r52.LJJIIZ(C16EI.LIZJ(exchangeParams4), "charge_reason");
                    r52.LJJIIZ(Long.valueOf(exchangeParams.coinsCount), "exchange_coins");
                    r52.LJJIJIL(exchangeParams.eventParams);
                    if (exchangeParams.source == 0) {
                        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                        if (dataChannelGlobal.fY(BroadcastPageChannel.class) != null) {
                            0IXW r0 = (0IXW) dataChannelGlobal.fY(BroadcastPageChannel.class);
                            r52.LJJIIZ(Integer.valueOf(((r0 == null || !r0.isAudience()) ? 0 : 1) ^ 1), "is_anchor");
                        }
                    }
                    r52.LIZ();
                }
                0H0z r53 = 0H0y.LIZ("livesdk_recharge_exchange_result_return");
                r53.LJJIFFI();
                r53.LJJIIZ("success", "status");
                r53.LJJIIZ("", "error_code");
                r53.LJJIIZ(Long.valueOf(C21500Mqc.LIZ() - jLIZ), "loading_duration");
                r53.LJJIIZ(this.LLJJIJIIJIL, "exchange_entrance");
                C16EI c16ei4 = this;
                ExchangeParams exchangeParams5 = exchangeParams;
                c16ei4.getClass();
                r53.LJJIIZ(C16EI.LIZJ(exchangeParams5), "exchange_type");
                r53.LJJIJIL(exchangeParams.eventParams);
                r53.LIZ();
                0H0z r54 = 0H0y.LIZ("livesdk_exchange_success");
                r54.LJJIIZ(Long.valueOf(C21500Mqc.LIZ() - jLIZ), "time_consuming");
                IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
                if (iWalletServiceLIZJ.isValidForRechargeV3()) {
                    0PIn r02 = iWalletServiceLIZJ.getRechargeService().LJIILIIL(C161Z.LIZ(0), (0PEn) null, (String) null);
                    r54.LJJIIZ(0H9X.LIZIZ((r02 == null || (listLJIIJJI = r02.LJIIJJI((String) null, false)) == null || (diamond = (Diamond) 03SI.LJJLIIIIJ(listLJIIJJI)) == null) ? null : Boolean.valueOf(diamond.LIZIZ())) ? "tiktok" : "google_play", "panel_channel");
                    r54.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IWalletService.class).getRechargeService().LIZIZ()), "recharge_v3_version");
                }
                r54.LJJIJIL(exchangeParams.eventParams);
                r54.LIZ();
                this.getClass();
                C16EI.LJ(r54);
                0IRU.LIZ().LIZIZ(new C16E9());
                0IRU.LIZ().LIZIZ(new 0PUz(true, (int) exchangeParams.coinsCount, true, 0L, false, false, (Long) null, false, 0, 0, 0, (C0XzE) null, 8184));
                C16EI c16ei5 = this;
                CompletionBlock<C16EK> completionBlock2 = completionBlock;
                c16ei5.getClass();
                C16EK c16ekLIZJ = 0GAw.LIZJ(C16EK.class, (String) null);
                c16ekLIZJ.setOrderID(str);
                c16ekLIZJ.setResult("1");
                completionBlock2.onSuccess(c16ekLIZJ, "");
            }

            @Override // X.C16EN
            public final void LIZIZ(Throwable th) {
                int statusCode;
                ARunnableS7S0500000_30_I1 aRunnableS7S0500000_30_I1;
                ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1;
                List listLJIIJJI;
                Diamond diamond;
                String strLJIJI = 050n.LJIJI(2131844784);
                boolean z = th instanceof 0Eyp;
                if (z) {
                    0Eyp r0 = (0Eyp) th;
                    statusCode = r0.getErrorCode();
                    strLJIJI = r0.getPrompt();
                } else {
                    statusCode = th instanceof 0Twr ? ((0Twr) th).statusCode : th instanceof 0AcU ? ((0AcU) th).getStatusCode() : -1;
                }
                String str = "";
                if (context != null) {
                    IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
                    C16ER c16er = CustomErrorExtra.Companion;
                    Exception exc = z ? (Exception) th : null;
                    c16er.getClass();
                    CustomErrorExtra customErrorExtraLIZ = C16ER.LIZ(exc);
                    boolean zUQ1 = iWalletServiceLIZJ.walletException().UQ1(customErrorExtraLIZ, statusCode);
                    if (zUQ1) {
                        ExchangeParams exchangeParams2 = exchangeParams;
                        C16EI c16ei = this;
                        Context context2 = context;
                        CompletionBlock<C16EK> completionBlock2 = completionBlock;
                        aRunnableS7S0500000_30_I1 = new ARunnableS7S0500000_30_I1(c16ei, context2, customErrorExtraLIZ, exchangeParams2, completionBlock2, 5);
                        aRunnableS59S0200000_30_I1 = new ARunnableS59S0200000_30_I1(c16ei, completionBlock2, 30);
                    } else {
                        aRunnableS7S0500000_30_I1 = null;
                        aRunnableS59S0200000_30_I1 = null;
                    }
                    0PIn r4 = iWalletServiceLIZJ.getRechargeService().LJIILIIL(C161Z.LIZ(0), (0PEn) null, (String) null);
                    boolean zLIZIZ = 0H9X.LIZIZ((r4 == null || (listLJIIJJI = r4.LJIIJJI((String) null, false)) == null || (diamond = (Diamond) 03SI.LJJLIIIIJ(listLJIIJJI)) == null) ? null : Boolean.valueOf(diamond.LIZIZ()));
                    IWalletExceptionService iWalletExceptionServiceWalletException = iWalletServiceLIZJ.walletException();
                    Context context3 = context;
                    ExchangeParams exchangeParams3 = exchangeParams;
                    if (!iWalletExceptionServiceWalletException.dO0(context3, th, aRunnableS7S0500000_30_I1, aRunnableS59S0200000_30_I1, exchangeParams3.source, exchangeParams3.way, (String) null, exchangeParams3, zLIZIZ ? "tiktok" : "google_play").LIZ) {
                        10Sx.LJIILIIL(strLJIJI);
                    }
                    if (!zUQ1) {
                        C16EI c16ei2 = this;
                        CompletionBlock<C16EK> completionBlock3 = completionBlock;
                        c16ei2.getClass();
                        C16EK c16ekLIZJ = 0GAw.LIZJ(C16EK.class, (String) null);
                        c16ekLIZJ.setOrderID("");
                        c16ekLIZJ.setResult("0");
                        completionBlock3.onSuccess(c16ekLIZJ, "");
                    }
                }
                0H0z r6 = 0H0y.LIZ("livesdk_recharge_exchange_failed");
                r6.LJJIFFI();
                r6.LJJIIZ(Integer.valueOf(statusCode), "error_code");
                C16EI c16ei3 = this;
                ExchangeParams exchangeParams4 = exchangeParams;
                c16ei3.getClass();
                int i = exchangeParams4.source;
                if (i == 0) {
                    str = "live_detail";
                } else if (i == 9) {
                    str = "my_profile";
                }
                r6.LJJIIZ(str, "request_page");
                r6.LJJIJIL(exchangeParams.eventParams);
                r6.LIZ();
                0H0z r7 = 0H0y.LIZ("livesdk_recharge_exchange_result_return");
                r7.LJJIFFI();
                r7.LJJIIZ("failed", "status");
                r7.LJJIIZ(Integer.valueOf(statusCode), "error_code");
                r7.LJJIIZ(Long.valueOf(C21500Mqc.LIZ() - jLIZ), "loading_duration");
                C16EI c16ei4 = this;
                ExchangeParams exchangeParams5 = exchangeParams;
                c16ei4.getClass();
                r7.LJJIIZ(C16EI.LIZJ(exchangeParams5), "exchange_type");
                r7.LJJIJIL(exchangeParams.eventParams);
                r7.LIZ();
                0H0z r1 = 0H0y.LIZ("livesdk_exchange_fail");
                r1.LJJIIZ(Integer.valueOf(statusCode), "error_code");
                r1.LJJIJIL(exchangeParams.eventParams);
                r1.LIZ();
                this.getClass();
                C16EI.LJ(r1);
            }
        });
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r37) {
        Integer num;
        C16EJ c16ej = (C16EJ) xBaseParamModel;
        this.LLJJIJIIJIL = 04jJ.LIZJ(IWalletService.class).walletExchange().jL2(c16ej.getSource().intValue());
        int iIntValue = c16ej.getDiamondId().intValue();
        String symbol = c16ej.getSymbol();
        String currencyCode = c16ej.getCurrencyCode();
        int iIntValue2 = c16ej.getWay().intValue();
        int iIntValue3 = c16ej.getSource().intValue();
        long jLongValue = c16ej.getCoinsCount().longValue();
        long jLongValue2 = c16ej.getLocalAmount().longValue();
        long jLongValue3 = c16ej.getCurrencyDot().longValue();
        String showAmount = c16ej.getShowAmount();
        String exchangeLevel = c16ej.getExchangeLevel();
        boolean zIsFirstRecharge = c16ej.isFirstRecharge();
        Number subSource = c16ej.getSubSource();
        int iIntValue4 = subSource != null ? subSource.intValue() : -1;
        Map<String, Object> eventParams = c16ej.getEventParams();
        Object obj = eventParams != null ? eventParams.get("campaign_type") : null;
        int iIntValue5 = (!(obj instanceof Integer) || (num = (Integer) obj) == null) ? 0 : num.intValue();
        HashMap map = new HashMap();
        Map<String, Object> eventParams2 = c16ej.getEventParams();
        if (eventParams2 != null) {
            Iterator<T> it2 = eventParams2.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                map.put(entry.getKey(), entry.getValue().toString());
            }
        }
        ExchangeParams exchangeParams = new ExchangeParams(iIntValue, symbol, currencyCode, iIntValue2, iIntValue3, iIntValue4, jLongValue, jLongValue2, jLongValue3, showAmount, exchangeLevel, map, false, zIsFirstRecharge, false, false, 0, null, 0, 0L, false, 0L, iIntValue5);
        String penaltyWarningSkip = c16ej.getPenaltyWarningSkip();
        if (penaltyWarningSkip == null) {
            penaltyWarningSkip = "";
        }
        exchangeParams.penaltyWarningSkip = penaltyWarningSkip;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        LIZLLL(r0 != null ? r0.getContext() : null, exchangeParams, completionBlock);
    }
}
