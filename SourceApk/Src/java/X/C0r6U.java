package X;

/* renamed from: X.0R6U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R6U {
    public final String LIZ;
    public final InterfaceC148860R5w LIZIZ;
    public final int LIZJ;

    public C0R6U(String str, InterfaceC148860R5w interfaceC148860R5w, int i) {
        this.LIZ = str;
        this.LIZIZ = interfaceC148860R5w;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0R6U.class != obj.getClass()) {
            return false;
        }
        C0R6U c0r6u = (C0R6U) obj;
        if (this.LIZJ != c0r6u.LIZJ) {
            return false;
        }
        return this.LIZ.equals(c0r6u.LIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZJ;
    }
}
