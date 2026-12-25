package X;

/* renamed from: X.0Y1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y1T extends 0OPE {
    public final 0IMm LIZ;

    public C0Y1T(0IMm r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0Y1T) && this.LIZ == ((C0Y1T) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return "Unavailable(reason=" + this.LIZ + ")";
    }
}
