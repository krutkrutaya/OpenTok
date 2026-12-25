package X;

/* renamed from: X.030B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C030B {
    public static final C02zH LIZ = C02zF.LIZJ(new C039S());

    public static final boolean LIZ() {
        Object c030f;
        try {
            c030f = Boolean.valueOf(AnonymousClass0307.LJFF(C030C.LIZ(), "load_so_fallback_ab", false));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Boolean bool = (Boolean) c030f;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        System.err.printf("LoadSoExperiment,load_so_fallback_ab: " + zBooleanValue + ' ', new Object[0]);
        return zBooleanValue;
    }
}
