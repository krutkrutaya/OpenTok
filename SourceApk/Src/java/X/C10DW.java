package X;

import zu4.m;

/* renamed from: X.10DW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10DW {
    public static final C10DW LIZ = new C10DW();
    public static volatile Boolean LIZIZ;

    public static boolean LIZ() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ucp_checkout_security_prompt_experiment", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            C103F.LIZ("CheckoutSecurityPrompt", "read experiment ucp_checkout_security_prompt_experiment failed", th2);
        }
        if (030D.exceptionOrNull-impl(boolValueOf) != null) {
            boolValueOf = Boolean.FALSE;
        }
        return boolValueOf.booleanValue();
    }
}
