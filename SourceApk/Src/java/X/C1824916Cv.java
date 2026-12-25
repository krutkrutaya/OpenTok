package X;

import com.bytedance.android.live.wallet.data.api.IWalletApi;
import com.bytedance.android.live.wallet.service.recharge.impl.logger.ChargeResultLogger;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Cv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1824916Cv implements InterfaceC1825016Cw {
    public static final C1824916Cv LIZ = new C1824916Cv();
    public static final Set<InterfaceC1825016Cw> LIZIZ = 03BU.LJLZ(new InterfaceC1825016Cw[]{ChargeResultLogger.LIZ, new InterfaceC1825016Cw() { // from class: X.171W
        @Override // X.InterfaceC1825016Cw
        public final void LIZ(String str) {
            if (Intrinsics.LJI(str, "")) {
                return;
            }
            0AH5.LIZ().getClass();
            06pK r0 = ((IWalletApi) 0AH5.LIZLLL(IWalletApi.class)).updateRechargeResult(str, true, "", "", "");
            r0.getClass();
            new 1SPI(r0).LJJ(03wg.LIZ()).LJIILLIIL(03wg.LIZ()).LJIJJ(new 03C7() { // from class: X.16JB
                public final void accept(Object obj) {
                    02xm.LIZ("ChargeResultApiSender@c2e.onSuccessEvent$1");
                    03yQ.LJ((Throwable) obj);
                    02xm.LIZIZ("ChargeResultApiSender@c2e.onSuccessEvent$1");
                }
            }, 03C9.LIZJ);
        }

        @Override // X.InterfaceC1825016Cw
        public final void LIZIZ(int i, String str, int i2, String str2, String str3, String str4, String str5) {
            String str6 = str5;
            String str7 = str2;
            if (Intrinsics.LJI(str4, "")) {
                return;
            }
            if (str7 == null) {
                str7 = "empty";
            }
            String str8 = str3 != null ? str3 : "empty";
            if (str6 == null) {
                str6 = "";
            }
            0AH5.LIZ().getClass();
            06pK r0 = ((IWalletApi) 0AH5.LIZLLL(IWalletApi.class)).updateRechargeResult(str4, false, str7, str8, str6);
            r0.getClass();
            new 1SPI(r0).LJJ(03wg.LIZ()).LJIILLIIL(03wg.LIZ()).LJIJJ(new 03C7() { // from class: X.0YKS
                public final void accept(Object obj) {
                    02xm.LIZ("ChargeResultApiSender@c2e.onFailEvent$1");
                    03yQ.LJ((Throwable) obj);
                    02xm.LIZIZ("ChargeResultApiSender@c2e.onFailEvent$1");
                }
            }, 03C9.LIZJ);
        }
    }});

    @Override // X.InterfaceC1825016Cw
    public final void LIZ(String str) {
        Iterator<T> it2 = LIZIZ.iterator();
        while (it2.hasNext()) {
            ((InterfaceC1825016Cw) it2.next()).LIZ(str);
        }
    }

    @Override // X.InterfaceC1825016Cw
    public final void LIZIZ(int i, String str, int i2, String str2, String str3, String str4, String str5) {
        Iterator<T> it2 = LIZIZ.iterator();
        while (it2.hasNext()) {
            ((InterfaceC1825016Cw) it2.next()).LIZIZ(i, str, i2, str2, str3, str4, str5);
        }
    }
}
