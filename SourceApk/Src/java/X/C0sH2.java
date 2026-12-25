package X;

import com.bytedance.android.live.wallet.IWalletService;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0SH2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SH2 extends 02zD implements Function0<C177250SHb> {
    public C0SH2() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC177240SHa() { // from class: X.0SHb
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.InterfaceC177240SHa
            public final void LIZ(EnumC178520SLy enumC178520SLy, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) throws 09uT {
                C0SMF c0smf;
                0JHg walletMonitorService = ((IWalletService) 04jJ.LIZJ(IWalletService.class)).getWalletMonitorService();
                int i = C0SM9.LIZ[enumC178520SLy.ordinal()];
                if (i == 1) {
                    c0smf = C0SMF.MONITOR;
                } else if (i == 2) {
                    c0smf = C0SMF.APP_LOG;
                } else {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    c0smf = C0SMF.BOTH;
                }
                walletMonitorService.LIZIZ(c0smf, str, jSONObject, jSONObject2, jSONObject3, (JSONObject) null, "iap");
            }
        };
    }
}
