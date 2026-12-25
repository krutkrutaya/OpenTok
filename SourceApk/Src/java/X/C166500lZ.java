package X;

/* renamed from: X.00lZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C166500lZ {
    public String LIZ;
    public boolean LIZIZ = false;

    public final C166600la LIZ() {
        String str = this.LIZ;
        if (str == null) {
            throw new IllegalArgumentException("Product type must be set");
        }
        if (!this.LIZIZ || str.equals("subs")) {
            return new C166600la(this);
        }
        throw new IllegalArgumentException("includeSuspendedSubscriptions is only supported for subscription purchases");
    }
}
