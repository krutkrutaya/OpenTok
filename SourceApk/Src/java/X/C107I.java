package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierAgentBridgeService;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

/* renamed from: X.107I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C107I {
    public InterfaceC2425110Bc LIZ;
    public AwS579S0100000_27_I1 LIZIZ;
    public final C10D9 LIZJ = new C10D9(6, new AwS517S0100000_27_I1(this, 18));

    public static 1GVz LIZ(C107N c107n) {
        Map<String, String> mapLJII;
        String str = c107n.LIZ;
        String str2 = c107n.LIZLLL;
        String str3 = c107n.LJ;
        String str4 = c107n.LIZJ;
        String str5 = c107n.LIZIZ;
        String str6 = c107n.LJFF;
        C10DC c10dc = new C10DC(29, false);
        String str7 = c107n.LJI ? "1" : "0";
        C104C c104c = c107n.LJIIJ;
        if (c104c == null || (mapLJII = C104D.LIZJ(c104c)) == null) {
            mapLJII = 02y9.LJII();
        }
        return new 1GVz(str, str2, str3, str4, str5, str6, c10dc, str7, (C24092104z) null, mapLJII, false, (Map) null, (String) null, (String) null, (List) null, (Boolean) null, 64768);
    }

    public final void LIZIZ(Context context, String str, String str2, C104C c104c) {
        Unit unit;
        1GVm r2;
        String str3 = str2;
        String str4 = str;
        InterfaceC2425110Bc interfaceC2425110Bc = this.LIZ;
        if (interfaceC2425110Bc == null) {
            IPIPOCashierAgentBridgeService iPIPOCashierAgentBridgeService = (IPIPOCashierAgentBridgeService) PluggableExtentionKt.pluggableSpi$default(IPIPOCashierAgentBridgeService.class, false, false, false, 14, (Object) null);
            if (iPIPOCashierAgentBridgeService == null) {
                return;
            }
            try {
                r2 = iPIPOCashierAgentBridgeService.LIZ(context);
                030D.constructor-impl(r2);
            } catch (Throwable th) {
                r2 = new 030F(th);
                030D.constructor-impl(r2);
            }
            030D.isSuccess-impl(r2);
            030D.exceptionOrNull-impl(r2);
            if (030D.isFailure-impl(r2)) {
                r2 = null;
            }
            interfaceC2425110Bc = (InterfaceC2425110Bc) r2;
            if (interfaceC2425110Bc == null) {
                return;
            }
            this.LIZ = interfaceC2425110Bc;
            C10D9 c10d9 = this.LIZJ;
            c10d9.getClass();
            interfaceC2425110Bc.LJIIL(c10d9);
        }
        C104L.LIZ(interfaceC2425110Bc, c104c);
        C107N c107nLIZ = C107S.LIZ(null, "shopify");
        if (str4 == null) {
            str4 = c107nLIZ.LIZLLL;
        }
        if (str3 == null) {
            str3 = c107nLIZ.LJ;
        }
        C107N c107nLIZ2 = C107N.LIZ(c107nLIZ, null, null, null, str4, str3, null, null, null, c104c, null, null, null, false, 64487);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepareAndRefresh, amount=");
        sbLIZ.append(c107nLIZ2.LIZLLL);
        sbLIZ.append(" currency=");
        sbLIZ.append(c107nLIZ2.LJ);
        sbLIZ.append(" hasRiskContext=");
        sbLIZ.append(true);
        02y4.LIZIZ(sbLIZ);
        try {
            interfaceC2425110Bc.LJ(LIZ(c107nLIZ2), AFwS208S0000000_27_I1.get$arr$(17));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }
}
