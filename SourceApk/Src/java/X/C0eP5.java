package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eP5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eP5 implements C0ePJ {
    public final String LIZ;
    public final String LIZIZ;

    public C0eP5(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0eP5)) {
            return false;
        }
        C0eP5 c0eP5 = (C0eP5) obj;
        return Intrinsics.LJI(this.LIZ, c0eP5.LIZ) && Intrinsics.LJI(this.LIZIZ, c0eP5.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StatusFailed(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", failReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
