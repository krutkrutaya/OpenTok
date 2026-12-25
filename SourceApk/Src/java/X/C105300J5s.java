package X;

import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.live.wallet.model.websocket.WSBalanceInfo;
import com.bytedance.android.live.wallet.model.websocket.WSBalancePayload;
import com.bytedance.android.livesdk.livesetting.wallet.LiveBalanceTrackingSetting;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.common.wschannel.model.WsChannelMsg$MsgHeader;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.0J5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105300J5s implements 03xM {
    public static final C105300J5s LL = new C105300J5s();
    public static volatile boolean LLJJIJI;

    public static void LIZ(int i, int i2, long j, boolean z, boolean z2, boolean z3) {
        C132404jJ.LIZJ(IWalletService.class).walletCenter().Ik2(EnumC90240Ie6.GLOBAL, C0JKM.WALLET_WS_MSG, new 15zW(i, i2, j, z, z2, z3));
    }

    public static void LIZJ(long j, boolean z, int i, boolean z2, int i2, long j2, boolean z3) {
        long j3 = j2 - j;
        if (j3 > 0 || z2) {
            if (z3) {
                C0IRU.LIZ().LIZIZ(new 0T9L(i, z, z2, Long.valueOf(j2), i2));
            } else {
                C0IRU.LIZ().LIZIZ(new 0PUz(true, (int) j3, z, 0L, true, z2, Long.valueOf(j2), false, i2, 0, 0, (0XzE) null, 7192));
            }
        }
    }

    public static void LIZLLL(WsChannelMsg wsChannelMsg, Long l, Long l2) {
        Object next;
        String str;
        Long lLJIILIIL;
        boolean z = l == null || C132404jJ.LIZJ(IWalletService.class).walletCenter().cQ1() != l.longValue();
        Iterator it2 = wsChannelMsg.msgHeaders.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((WsChannelMsg$MsgHeader) next).key, "completion_ws_create_time")) {
                    break;
                }
            }
        }
        WsChannelMsg$MsgHeader wsChannelMsg$MsgHeader = (WsChannelMsg$MsgHeader) next;
        long jLongValue = (wsChannelMsg$MsgHeader == null || (str = wsChannelMsg$MsgHeader.value) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL.longValue();
        HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("ws_msg_id", wsChannelMsg.msgId), new Pair("ws_log_id", Long.valueOf(wsChannelMsg.logId)), new Pair("log_info", wsChannelMsg.logInfo), new Pair("state", wsChannelMsg.state.name()), new Pair("seq_id", Long.valueOf(wsChannelMsg.seqId)), new Pair("service", Integer.valueOf(wsChannelMsg.service)), new Pair("method", Integer.valueOf(wsChannelMsg.method)), new Pair("channel_id", Integer.valueOf(wsChannelMsg.channelId)), new Pair("frontier_url", 03uH.LIZIZ.LIZLLL())});
        if (jLongValue > 0) {
            long jLIZ = 0Mqc.LIZ() - jLongValue;
            mapLJIIIZ.put("completion_ws_create_time", Long.valueOf(jLongValue));
            mapLJIIIZ.put("completion_ws_latency", Long.valueOf(jLIZ));
        }
        if (l != null) {
            mapLJIIIZ.put("is_balance_changed", String.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0));
        }
        if (l2 != null) {
            mapLJIIIZ.put("balance_version", l2.toString());
        }
        C132404jJ.LIZJ(IWalletService.class).getWalletMonitorService().LIZIZ(0SMF.BOTH, "livesdk_wallet_coins_update_ws_receive", C05YG.LIZLLL(mapLJIIIZ), null, null, null, "wallet");
        if (l2 == null || !LiveBalanceTrackingSetting.INSTANCE.getValue()) {
            return;
        }
        WalletStruct walletStructGJ0 = C132404jJ.LIZJ(IWalletService.class).walletCenter().gJ0();
        boolean zLIZIZ = walletStructGJ0 != null ? walletStructGJ0.LIZIZ(l2.longValue()) : false;
        IWalletCenter iWalletCenterWalletCenter = C132404jJ.LIZJ(IWalletService.class).walletCenter();
        String value = 1675.WALLET_WEBSOCKET_WEB.getValue();
        WalletStruct walletStructGJ02 = C132404jJ.LIZJ(IWalletService.class).walletCenter().gJ0();
        iWalletCenterWalletCenter.mZ(walletStructGJ02 != null ? walletStructGJ02.LIZ() : 0L, l2.longValue(), zLIZIZ, value);
    }

    public final synchronized void LIZIZ() {
        if (LLJJIJI) {
            return;
        }
        03uH.LIZIZ.LJFF(67108928, 671089281, this);
        LLJJIJI = true;
    }

    public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
        C0JCF rechargeService;
        IWalletService iWalletServiceLIZJ = C132404jJ.LIZJ(IWalletService.class);
        if (iWalletServiceLIZJ != null && (rechargeService = iWalletServiceLIZJ.getRechargeService()) != null) {
            rechargeService.LJIIJJI();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append(wsChannelMsg.msgId);
        sbLIZ.append("  ");
        byte[] bArrLIZ = wsChannelMsg.LIZ();
        Charset charset = Charsets.UTF_8;
        sbLIZ.append(new String(bArrLIZ, charset));
        06Q7.LJIIIZ("LiveWalletCoinsUpdateWS", 02y4.LIZIZ(sbLIZ));
        try {
            WSBalancePayload wSBalancePayload = (WSBalancePayload) C05MK.LIZIZ.LJI(new String(wsChannelMsg.LIZ(), charset), WSBalancePayload.class);
            if (wSBalancePayload != null) {
                long jCQ1 = C132404jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
                0aMQ.LIZ("live_js_wallet_refresh_balance", (JSONObject) null, System.currentTimeMillis(), false);
                if (wSBalancePayload.forceSync) {
                    LIZ(wSBalancePayload.coinCount, wSBalancePayload.payChannel, jCQ1, false, true, wSBalancePayload.isQuickCharge || wSBalancePayload.chargeStatus);
                    06Q7.LJIIIZ("LiveWalletCoinsUpdateWS", "Treatment: force sync");
                    return;
                }
                for (WSBalanceInfo wSBalanceInfo : wSBalancePayload.wsBalanceInfo) {
                    if (wSBalanceInfo.accountType == 0UnO.LIVE_BALANCE.getType()) {
                        LIZLLL(wsChannelMsg, Long.valueOf(wSBalanceInfo.scores), Long.valueOf(wSBalanceInfo.version));
                        WalletStruct walletStructGJ0 = C132404jJ.LIZJ(IWalletService.class).walletCenter().gJ0();
                        if (walletStructGJ0 == null || walletStructGJ0.LIZIZ(wSBalanceInfo.version)) {
                            C132404jJ.LIZJ(IWalletService.class).walletCenter().na2(wSBalanceInfo.accountType, wSBalanceInfo.scores, wSBalanceInfo.version);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("preDiamonds: ");
                            sbLIZ2.append(jCQ1);
                            sbLIZ2.append(", newDiamonds ");
                            sbLIZ2.append(wSBalanceInfo.scores);
                            06Q7.LJIIIZ("LiveWalletCoinsUpdateWS", 02y4.LIZIZ(sbLIZ2));
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("balance after updated: ");
                            sbLIZ3.append(C132404jJ.LIZJ(IWalletService.class).walletCenter().cQ1());
                            sbLIZ3.append('}');
                            06Q7.LJIIIZ("LiveWalletCoinsUpdateWS", 02y4.LIZIZ(sbLIZ3));
                            LIZJ(jCQ1, false, wSBalancePayload.coinCount, true, wSBalancePayload.payChannel, wSBalanceInfo.scores, wSBalancePayload.isQuickCharge || wSBalancePayload.chargeStatus);
                            06Q7.LJIIIZ("LiveWalletCoinsUpdateWS", "Treatment: balance coin direct update");
                        }
                    } else {
                        LIZ(wSBalancePayload.coinCount, wSBalancePayload.payChannel, jCQ1, true, true, wSBalancePayload.isQuickCharge || wSBalancePayload.chargeStatus);
                        06Q7.LJIIIZ("LiveWalletCoinsUpdateWS", "Treatment: exchange fetch");
                    }
                }
                return;
            }
        } catch (Exception unused) {
        }
        long jCQ12 = C132404jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
        06Q7.LJIIIZ("LiveWalletCoinsUpdateWS", "Control: balance coin, call API to update");
        LIZLLL(wsChannelMsg, null, null);
        LIZ(0, 0, jCQ12, false, false, false);
    }
}
