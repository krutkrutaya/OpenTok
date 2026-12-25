package X;

/* renamed from: X.0YDM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YDM {
    public final 1Elm LIZ;
    public final 1Elm LIZIZ;

    public C0YDM(1Elm r1, 1Elm r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YDM)) {
            return false;
        }
        C0YDM c0ydm = (C0YDM) obj;
        return this.LIZ == c0ydm.LIZ && this.LIZIZ == c0ydm.LIZIZ;
    }

    public final int hashCode() {
        1Elm r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        1Elm r02 = this.LIZIZ;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotAvailabilityTransition(beforeAvailability=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", afterAvailability=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
