package X;

/* renamed from: X.0u3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u3Z {
    public final int LIZ;
    public final int LIZIZ;

    public C0u3Z() {
        this(0, 0, 3);
    }

    public C0u3Z(int i, int i2, int i3) {
        i = (i3 & 1) != 0 ? 0 : i;
        i2 = (i3 & 2) != 0 ? 0 : i2;
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u3Z)) {
            return false;
        }
        C0u3Z c0u3Z = (C0u3Z) obj;
        return this.LIZ == c0u3Z.LIZ && this.LIZIZ == c0u3Z.LIZIZ;
    }
}
