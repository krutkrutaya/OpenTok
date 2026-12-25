package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0Y8G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y8G {
    public static final boolean LIZ() {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("enable_iab_applink_direct_resolve", false));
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
