package X;

/* renamed from: X.0Y1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y1U extends 0K3r {
    public final 0avF LIZ;

    public C0Y1U(0avF r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0Y1U) && this.LIZ == ((C0Y1U) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return "Unavailable(reason=" + this.LIZ + ")";
    }
}
