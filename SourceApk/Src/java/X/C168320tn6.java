package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tn6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168320tn6 implements InterfaceC232350wJn {
    public final String LIZ;
    public final int LIZIZ;

    public C168320tn6(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168320tn6)) {
            return false;
        }
        C168320tn6 c168320tn6 = (C168320tn6) obj;
        return Intrinsics.LJI(this.LIZ, c168320tn6.LIZ) && this.LIZIZ == c168320tn6.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Buffering(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", totalDurationMillis=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
