package X;

/* renamed from: X.0CAT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CAT implements C0CAP {
    @Override // X.C0CAP
    public final 0IU6 LIZ(String str) {
        0IU7 r1;
        try {
            r1 = new 0IU7(06Uh.LIZIZ(str).build());
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        return (0IU6) r1;
    }
}
