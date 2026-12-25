package X;

/* renamed from: X.0Ddu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C03860Ddu {
    public CharSequence LIZ;
    public final C0DdZ LIZIZ;

    public C03860Ddu(CharSequence charSequence, C0DdZ c0DdZ) {
        this.LIZ = charSequence;
        this.LIZIZ = c0DdZ;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C03860Ddu)) {
            return false;
        }
        C03860Ddu c03860Ddu = (C03860Ddu) obj;
        CharSequence charSequence = this.LIZ;
        if (charSequence == null) {
            if (c03860Ddu.LIZ != null) {
                return false;
            }
        } else if (!charSequence.equals(c03860Ddu.LIZ)) {
            return false;
        }
        C0DdZ c0DdZ = this.LIZIZ;
        if (c0DdZ == null) {
            if (c03860Ddu.LIZIZ != null) {
                return false;
            }
        } else if (!c0DdZ.equals(c03860Ddu.LIZIZ)) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        CharSequence charSequence = this.LIZ;
        int iHashCode = (charSequence == null ? 0 : charSequence.hashCode()) * 31;
        C0DdZ c0DdZ = this.LIZIZ;
        return iHashCode + (c0DdZ != null ? c0DdZ.hashCode() : 0);
    }
}
