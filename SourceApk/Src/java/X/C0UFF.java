package X;

/* renamed from: X.0uFF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uFF implements 06Kn {
    public final float LL;

    public C0uFF(float f) {
        this.LL = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0uFF) && Float.compare(this.LL, ((C0uFF) obj).LL) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopAreaState(playerSpeed=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
