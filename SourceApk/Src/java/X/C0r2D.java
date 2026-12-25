package X;

/* renamed from: X.0R2D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R2D extends AbstractC147190Qzl {
    public final boolean LIZ;

    public C0R2D(boolean z) {
        this.LIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0R2D) && this.LIZ == ((C0R2D) obj).LIZ;
    }

    public final int hashCode() {
        return C128000fM.T2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("KeyboardVisibilityChanged(isShowing=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
