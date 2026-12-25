package X;

/* renamed from: X.0hyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180200hyH implements 06Kn {
    public final int LL;

    public C180200hyH() {
        this(0);
    }

    public C180200hyH(int i) {
        this.LL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C180200hyH) && this.LL == ((C180200hyH) obj).LL;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationBottomBarHeightState(heightPx=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
