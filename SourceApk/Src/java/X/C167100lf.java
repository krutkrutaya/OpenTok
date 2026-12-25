package X;

/* renamed from: X.00lf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C167100lf {
    public int LIZ = 0;

    public final C167200lg LIZ() {
        int i = this.LIZ;
        if (i == 0) {
            throw new IllegalArgumentException("Billing program is not specified.");
        }
        if (i != 5) {
            return new C167200lg(this);
        }
        throw new IllegalArgumentException("Developer billing type must be specified for billing choice.");
    }
}
