package X;

/* renamed from: X.12yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1337012yt {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ = true;

    public C1337012yt(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1337012yt)) {
            return false;
        }
        C1337012yt c1337012yt = (C1337012yt) obj;
        return this.LIZ == c1337012yt.LIZ && this.LIZIZ == c1337012yt.LIZIZ && this.LIZJ == c1337012yt.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RuntimeAvailabilityCondition(runtimePaused=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", noActiveOwner=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contextActive=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
