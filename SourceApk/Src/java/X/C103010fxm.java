package X;

/* renamed from: X.0fxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103010fxm {
    public final long LIZ;
    public final long LIZIZ;

    public C103010fxm(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103010fxm)) {
            return false;
        }
        C103010fxm c103010fxm = (C103010fxm) obj;
        return this.LIZ == c103010fxm.LIZ && this.LIZIZ == c103010fxm.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FallbackWindow(durationMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cooldownMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
