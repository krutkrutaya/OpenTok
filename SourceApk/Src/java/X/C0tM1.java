package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tM1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tM1 {
    public final String LIZ;
    public final C0tM2 LIZIZ;

    public C0tM1(String str, C0tM2 c0tM2) {
        this.LIZ = str;
        this.LIZIZ = c0tM2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0tM1)) {
            return false;
        }
        C0tM1 c0tM1 = (C0tM1) obj;
        return Intrinsics.LJI(this.LIZ, c0tM1.LIZ) && Intrinsics.LJI(this.LIZIZ, c0tM1.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrackingItem(sectionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", item=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
