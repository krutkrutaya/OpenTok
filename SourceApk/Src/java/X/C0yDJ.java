package X;

/* renamed from: X.0YDJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YDJ {
    public final 1Elm LIZ;
    public final boolean LIZIZ;

    public C0YDJ(1Elm r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YDJ)) {
            return false;
        }
        C0YDJ c0ydj = (C0YDJ) obj;
        return this.LIZ == c0ydj.LIZ && this.LIZIZ == c0ydj.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResolvedSlotAvailability(availabilityState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", usedDefaultAvailability=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
