package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EP3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EP3 implements 043d {
    public static final C0EP3 LL = new C0EP3();
    public static boolean LLJJIJI;

    public final void pb1(096U r10) {
        String string;
        String string2;
        if (Intrinsics.LJI(r10.LIZ, "cancel_retention_popup_action")) {
            InterfaceC04410Dfx interfaceC04410Dfx = r10.LIZIZ;
            String string3 = interfaceC04410Dfx != null ? interfaceC04410Dfx.getString("action") : null;
            InterfaceC04410Dfx interfaceC04410Dfx2 = r10.LIZIZ;
            String str = "";
            if (interfaceC04410Dfx2 == null || (string = interfaceC04410Dfx2.getString("recharge_entrance")) == null) {
                string = "";
            }
            InterfaceC04410Dfx interfaceC04410Dfx3 = r10.LIZIZ;
            int i = interfaceC04410Dfx3 != null ? interfaceC04410Dfx3.getInt("cancel_entrance") : 2;
            0NBO r6 = 0NBO.EXIT_RECHARGE_PANEL;
            if (i != r6.getValue()) {
                r6 = 0NBO.CANCEL_PAYMENT;
                if (i != r6.getValue()) {
                    r6 = 0NBO.UNKNOWN;
                }
            }
            InterfaceC04410Dfx interfaceC04410Dfx4 = r10.LIZIZ;
            if (interfaceC04410Dfx4 != null) {
                interfaceC04410Dfx4.getString("retry_create_order_params");
            }
            Map mapLJII = 02y9.LJII();
            try {
                InterfaceC04410Dfx interfaceC04410Dfx5 = r10.LIZIZ;
                if (0H7a.LJJIJIIJI(interfaceC04410Dfx5 != null ? interfaceC04410Dfx5.getString("et_params") : null)) {
                    Gson gson = new Gson();
                    InterfaceC04410Dfx interfaceC04410Dfx6 = r10.LIZIZ;
                    if (interfaceC04410Dfx6 != null && (string2 = interfaceC04410Dfx6.getString("et_params")) != null) {
                        str = string2;
                    }
                    mapLJII = (Map) GsonProtectorUtils.fromJson(gson, str, new 0V8t().getType());
                }
            } catch (t unused) {
            }
            if (Intrinsics.LJI(string3, "cancel")) {
                if (r6 == 0NBO.EXIT_RECHARGE_PANEL) {
                    0IRU.LIZ().LIZIZ(new 15sh(string, "CANCEL_RETENTION"));
                }
                if (r6 == 0NBO.CANCEL_PAYMENT && !Intrinsics.LJI(string, "IAP_RECHARGE")) {
                    00fM.LJJLJ(1684.LIZ, 0Uou.LL);
                }
            }
            if (Intrinsics.LJI(string3, "continue_payment")) {
                if (Intrinsics.LJI(string, "NormalRechargePanel") || Intrinsics.LJI(string, "FirstRechargePanel_Native")) {
                    0IRU.LIZ().LIZIZ(new 1686(string, mapLJII));
                }
            }
        }
    }
}
