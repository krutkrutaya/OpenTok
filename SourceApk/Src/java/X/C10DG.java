package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10DG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10DG implements C10EZ {
    public final String LIZ;
    public final String LIZIZ;

    public C10DG(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10DG)) {
            return false;
        }
        C10DG c10dg = (C10DG) obj;
        return Intrinsics.LJI(this.LIZ, c10dg.LIZ) && Intrinsics.LJI(this.LIZIZ, c10dg.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ready(displayText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
