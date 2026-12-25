package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.model.BalanceStruct;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargeSupportUGExchange;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.16X9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16X9 extends C0NM6<0ARJ<BalanceStruct>, 0rH0> {
    @Override // X.C0NM6
    public final boolean LIZ(0rH0 r2) {
        return LiveRechargeSupportUGExchange.INSTANCE.getValue();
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
        return "/luckycat/tiktokm/v1/user/balance/get";
    }

    @Override // X.C0NM6
    public final String LJFF() {
        return "";
    }

    @Override // X.C0NM6
    public final Map LJI(0rH0 r5) {
        return 02y9.LJIILJJIL(new Pair[]{new Pair("fetch_inline_package_info", "true"), new Pair("scene", "1")});
    }

    @Override // X.C0NM6
    public final Type LJII() {
        return new TypeToken<0ARJ<BalanceStruct>>() { // from class: X.16XA
        }.getType();
    }

    @Override // X.C0NM6
    public final Class<0ARJ<BalanceStruct>> LJIIIIZZ() {
        new 0ARJ();
        return 0ARJ.class;
    }

    @Override // X.C0NM6
    public final boolean LJIIIZ(0ARJ<BalanceStruct> r2) {
        return ((BaseResponse) r2).statusCode == 0;
    }
}
