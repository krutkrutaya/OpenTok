package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11V3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11V3 implements C11V6 {
    public final String LIZ;
    public final long LIZIZ;

    public C11V3(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11V3)) {
            return false;
        }
        C11V3 c11v3 = (C11V3) obj;
        return Intrinsics.LJI(this.LIZ, c11v3.LIZ) && this.LIZIZ == c11v3.LIZIZ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DataParseDurationTrackAction(business=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
