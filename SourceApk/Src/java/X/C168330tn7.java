package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tn7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168330tn7 implements InterfaceC232350wJn {
    public final String LIZ;
    public final long LIZIZ;
    public final int LIZJ;

    public C168330tn7(String str, long j, int i) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168330tn7)) {
            return false;
        }
        C168330tn7 c168330tn7 = (C168330tn7) obj;
        return Intrinsics.LJI(this.LIZ, c168330tn7.LIZ) && this.LIZIZ == c168330tn7.LIZIZ && this.LIZJ == c168330tn7.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Playing(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startTimeMillis=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalDurationMillis=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
