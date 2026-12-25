package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0C7D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C7D {
    public static final C0C7D LIZ = new C0C7D();

    public static boolean LIZ() {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("spark_security_post_strategy_enable", false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
