package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.WalletCenter;
import com.bytedance.android.live.wallet.model.ExchangeDisplayInfo;
import com.bytedance.android.livesdk.livesetting.wallet.LiveExchangeTaxEnableSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.Map;

/* renamed from: X.16X4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16X4 extends C0NM6<0ARJ<ExchangeDisplayInfo>, 0rH0> {
    @Override // X.C0NM6
    public final boolean LIZ(0rH0 r8) {
        WalletCenter walletCenter = 0IeI.LIZ;
        walletCenter.getClass();
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        Long l = (Long) 0HDd.l1.LIZIZ();
        if (l == null || currentUserId != l.longValue()) {
            return false;
        }
        ExchangeDisplayInfo exchangeDisplayInfo = walletCenter.LLJJIJIIJIL;
        return exchangeDisplayInfo.isFirstExchange || (exchangeDisplayInfo.w9TaxStatus != 4 && LiveExchangeTaxEnableSetting.INSTANCE.getValue());
    }

    @Override // X.C0NM6
    public final /* bridge */ /* synthetic */ Object LIZIZ(0rH0 r2) {
        return null;
    }

    @Override // X.C0NM6
    public final void LIZJ() {
    }

    @Override // X.C0NM6
    public final String LIZLLL() {
        return "GET";
    }

    @Override // X.C0NM6
    public final String LJ() {
        return "/webcast/wallet_api_tiktok/exchange_info";
    }

    @Override // X.C0NM6
    public final String LJFF() {
        return "";
    }

    @Override // X.C0NM6
    public final /* bridge */ /* synthetic */ Map LJI(0rH0 r2) {
        return null;
    }

    @Override // X.C0NM6
    public final Type LJII() {
        return new TypeToken<0ARJ<ExchangeDisplayInfo>>() { // from class: X.16X5
        }.getType();
    }

    @Override // X.C0NM6
    public final Class<0ARJ<ExchangeDisplayInfo>> LJIIIIZZ() {
        new 0ARJ();
        return 0ARJ.class;
    }

    @Override // X.C0NM6
    public final boolean LJIIIZ(0ARJ<ExchangeDisplayInfo> r2) {
        return ((BaseResponse) r2).statusCode == 0;
    }
}
