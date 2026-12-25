package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0u5Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u5Y {
    public static final C0u5Y LIZ = new C0u5Y();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(195));

    public static String LIZ() {
        String currentUserID;
        try {
            currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
            030D.constructor-impl(currentUserID);
        } catch (Throwable th) {
            currentUserID = new 030F(th);
            030D.constructor-impl(currentUserID);
        }
        if (030D.isFailure-impl(currentUserID)) {
            currentUserID = null;
        }
        String str = currentUserID;
        if (str == null) {
            return "DEFAULT";
        }
        String str2 = str.length() > 0 ? str : null;
        return str2 != null ? str2 : "DEFAULT";
    }

    public static Float LIZIZ() {
        String strLIZ = LIZ();
        Keva keva = (Keva) LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append("_feature1_probe_average");
        Double dValueOf = Double.valueOf(keva.getDouble(02y4.LIZIZ(sbLIZ), Double.NaN));
        if (Double.isNaN(dValueOf.doubleValue())) {
            return null;
        }
        return Float.valueOf((float) dValueOf.doubleValue());
    }
}
