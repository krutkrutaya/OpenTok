package X;

import java.util.Map;

/* renamed from: X.0F45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F45 {
    public static int LIZ(InterfaceC39770F1v interfaceC39770F1v, InterfaceC39770F1v interfaceC39770F1v2) {
        double dLIZIZ = LIZIZ(interfaceC39770F1v2.LLILLIZIL()) - LIZIZ(interfaceC39770F1v.LLILLIZIL());
        if (dLIZIZ > 0.0d) {
            return 1;
        }
        return dLIZIZ < 0.0d ? -1 : 0;
    }

    public static double LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return 0.0d;
        }
        InterfaceC39770F1v.LLJILJIL.getClass();
        Double d = (Double) ((Map) C0F4B.LIZIZ.getValue()).get(str);
        if (d != null) {
            return d.doubleValue();
        }
        if (!03f8.LIZIZ.isOffline()) {
            return 0.0d;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get priority failed, biz: ");
        sbLIZ.append(str);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }
}
