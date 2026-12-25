package X;

import android.os.Looper;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.WalletCenter;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.livesdk.livesetting.wallet.LiveBalanceTrackingSetting;
import java.util.HashMap;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.wallet.tiktok.QueryOrderResult;

/* renamed from: X.166C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C166C implements 0JJg {
    public static final C166C LIZ = new C166C();
    public static final HashMap<String, String> LIZIZ = new HashMap<>();
    public static final WeakHashMap<String, 0Sdq> LIZJ = new WeakHashMap<>();

    public final void LIZ(final String str, boolean z, long j, long j2, long j3, String str2, long j4, long j5, QueryOrderResult.VaultGiftInfo vaultGiftInfo, final int i) {
        HashMap<String, String> map;
        final String str3;
        WalletStruct walletStruct;
        WeakHashMap<String, 0Sdq> weakHashMap = LIZJ;
        final 0Sdq r2 = weakHashMap.get(str);
        if (r2 == null || (str3 = (map = LIZIZ).get(str)) == null) {
            return;
        }
        0zSY.LIZJ(0zSZ.WEBSOCKET_ORDER_SUCCESS);
        BaseResponse<QueryOrderResult.ChargeOrderData, QueryOrderResult.ChargeOrderExtra> baseResponse = new BaseResponse<>();
        QueryOrderResult.ChargeOrderExtra chargeOrderExtra = new QueryOrderResult.ChargeOrderExtra();
        QueryOrderResult.KYCIncentive kYCIncentive = new QueryOrderResult.KYCIncentive();
        kYCIncentive.isShowEntrance = z;
        chargeOrderExtra.kycIncentive = kYCIncentive;
        chargeOrderExtra.vaultGiftInfo = vaultGiftInfo;
        baseResponse.extra = chargeOrderExtra;
        0IgY.LJ().LIZ(str, baseResponse);
        0IgY.LIZJ().LJ(str);
        C18052165g.LJI = true;
        WalletCenter walletCenter = 0IeI.LIZ;
        C18052165g.LJIIJJI = walletCenter.cQ1();
        C18052165g.LJIIIZ = str2;
        C18052165g.LJIIJ = j4;
        C18052165g.LJII = j5;
        C18052165g.LJIIIIZZ = C21500Mqc.LIZ();
        if (j >= 0 && j2 >= 0 && (walletStruct = walletCenter.LL) != null) {
            if (LiveBalanceTrackingSetting.INSTANCE.getValue()) {
                0Sa6.LIZIZ(Long.valueOf(walletStruct.LIZ()), Long.valueOf(j2), (String) null, AnonymousClass1675.WALLET_WEBSOCKET_INAPP.getValue(), walletStruct.LIZIZ(j2), true);
            }
            if (WalletCenter.LJJII() && walletStruct.LIZIZ(j2)) {
                walletStruct.LIZJ(j, j2, 0L, j3);
                walletCenter.LLJJJIL.onNext(Long.valueOf(walletCenter.cQ1()));
            }
        }
        Runnable runnable = new Runnable() { // from class: X.165q
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("WalletPayObserversManager@e284.onOrderSucceed$2");
                try {
                    0Iqh r3 = r2.LJFF();
                    if (r3 != null) {
                        r3.LJIILLIIL(3, new 0T9P(3, (List) null, (0T9Q) null, new 0T9R(str3, str, i), (0PA4) null, (0T9Q) null, false, 502));
                    }
                    r2.LJII();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("WalletPayObserversManager@e284.onOrderSucceed$2");
                }
                02xm.LIZIZ("WalletPayObserversManager@e284.onOrderSucceed$2");
            }
        };
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            runnable.run();
        } else {
            00fM.LJJLJ(AnonymousClass1684.LIZ, runnable);
        }
        weakHashMap.remove(str);
        map.remove(str);
    }
}
