package X;

/* renamed from: X.06ZL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06ZL implements 00R7<Throwable> {
    public final void onResult(Object obj) {
        Throwable th = (Throwable) obj;
        if (01FQ.LJ(th)) {
            01FI.LIZJ("Unable to load composition.", th);
        } else {
            if (03f8.LIZIZ.LIZIZ()) {
                throw new IllegalStateException("Unable to parse composition", th);
            }
            07qQ.LIZJ(th, "Unable to parse composition");
        }
    }
}
