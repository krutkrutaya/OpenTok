package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tn5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168310tn5 implements InterfaceC232350wJn {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C168310tn5(String str, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168310tn5)) {
            return false;
        }
        C168310tn5 c168310tn5 = (C168310tn5) obj;
        return Intrinsics.LJI(this.LIZ, c168310tn5.LIZ) && this.LIZIZ == c168310tn5.LIZIZ && this.LIZJ == c168310tn5.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Paused(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentPlaybackTimeMillis=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalDurationMillis=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
