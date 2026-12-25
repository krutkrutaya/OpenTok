package X;

/* renamed from: X.0Fui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01650Fui {
    public final long LIZ;
    public final boolean LIZIZ;

    public C01650Fui() {
        this(0);
    }

    public /* synthetic */ C01650Fui(int i) {
        this(0L, false);
    }

    public C01650Fui(long j, boolean z) {
        this.LIZ = j;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01650Fui)) {
            return false;
        }
        C01650Fui c01650Fui = (C01650Fui) obj;
        return this.LIZ == c01650Fui.LIZ && this.LIZIZ == c01650Fui.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OfflinePollState(version=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inFlight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
