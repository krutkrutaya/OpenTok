package X;

import zu4.m;

/* renamed from: X.0dlz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107210dlz {
    public static final C107210dlz LIZ = new C107210dlz();

    public static boolean LIZ() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "dm_streak_pet_bot_whee_diversion_gate", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 1;
        }
        return numValueOf.intValue() > 0;
    }
}
