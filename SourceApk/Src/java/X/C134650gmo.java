package X;

/* renamed from: X.0gmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134650gmo implements 0YQB {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C134650gmo() {
        this(false, false);
    }

    public C134650gmo(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C134650gmo)) {
            return false;
        }
        C134650gmo c134650gmo = (C134650gmo) obj;
        return this.LIZ == c134650gmo.LIZ && this.LIZIZ == c134650gmo.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StableModeUIState(switchOpened=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isFirstShow=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
