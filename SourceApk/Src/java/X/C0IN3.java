package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iN3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iN3 {
    public final String LIZ;
    public final String LIZIZ;

    public C0iN3() {
        this(null, null);
    }

    public C0iN3(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean LIZ() {
        String str = this.LIZ;
        if (str != null && str.length() != 0) {
            return true;
        }
        String str2 = this.LIZIZ;
        return (str2 == null || str2.length() == 0) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iN3)) {
            return false;
        }
        C0iN3 c0iN3 = (C0iN3) obj;
        return Intrinsics.LJI(this.LIZ, c0iN3.LIZ) && Intrinsics.LJI(this.LIZIZ, c0iN3.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchemaOpenBeautyPanelTarget(tabKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
