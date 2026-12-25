package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestRevenueLimit;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.google.gson.Gson;
import webcast.data.RechargeCustomError;

/* renamed from: X.0sDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128900sDq {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(DataChannel dataChannel) {
        C128910sDr c128910sDr;
        return (dataChannel == null || (c128910sDr = (C128910sDr) dataChannel.fY(MultiGuestRevenueLimit.class)) == null || c128910sDr.LIZ == null) ? false : true;
    }

    public static void LIZIZ(DataChannel dataChannel, RechargeCustomError rechargeCustomError) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onRevenueLimitUpdate] ");
        sbLIZ.append(rechargeCustomError);
        06Q7.LIZIZ("RevenueLimitExt", 02y4.LIZIZ(sbLIZ));
        if (dataChannel != null) {
            dataChannel.Pz1(MultiGuestRevenueLimit.class, new C128910sDr(rechargeCustomError));
        }
    }

    public static void LIZJ(Context context, DataChannel dataChannel) {
        C128910sDr c128910sDr;
        RechargeCustomError rechargeCustomError;
        if (context == null || dataChannel == null || (c128910sDr = (C128910sDr) dataChannel.fY(MultiGuestRevenueLimit.class)) == null || (rechargeCustomError = c128910sDr.LIZ) == null) {
            return;
        }
        try {
            Gson gson = 05MK.LIZIZ;
            04jJ.LIZJ(IWalletService.class).walletException().i12(context, (CustomErrorExtra) gson.LJI(gson.LJIILL(rechargeCustomError), CustomErrorExtra.class), rechargeCustomError.errCode, true);
        } catch (Throwable th) {
            06Q7.LJ("RevenueLimitExt", String.valueOf(th.getMessage()));
        }
    }
}
