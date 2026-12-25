package X;

/* renamed from: X.0S9L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S9L {
    public final long LIZ;
    public final boolean LIZIZ;

    public C0S9L() {
        this(0L, 3);
    }

    public /* synthetic */ C0S9L(long j, int i) {
        this((i & 1) != 0 ? 0L : j, false);
    }

    public C0S9L(long j, boolean z) {
        this.LIZ = j;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0S9L)) {
            return false;
        }
        C0S9L c0s9l = (C0S9L) obj;
        return this.LIZ == c0s9l.LIZ && this.LIZIZ == c0s9l.LIZIZ;
    }

    public final int hashCode() {
        return (C128000fM.S2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StreamTranslationSwitchValue(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", skipCheck=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
