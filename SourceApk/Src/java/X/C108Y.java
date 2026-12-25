package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C108Y extends C109R {
    public final String LIZ;

    public C108Y(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C108Y) && Intrinsics.LJI(this.LIZ, ((C108Y) obj).LIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SessionQuantityReconciled(errorMessage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
