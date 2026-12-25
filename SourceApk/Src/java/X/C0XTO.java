package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XtO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XtO {
    public final String LIZ;
    public final String LIZIZ;

    public C0XtO(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XtO)) {
            return false;
        }
        C0XtO c0XtO = (C0XtO) obj;
        return Intrinsics.LJI(this.LIZ, c0XtO.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XtO.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIRemixMdpTrackingItem(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
