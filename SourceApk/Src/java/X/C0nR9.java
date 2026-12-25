package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NR9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NR9 {
    public final String LIZ;
    public final String LIZIZ;

    public C0NR9(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0NR9)) {
            return false;
        }
        C0NR9 c0nr9 = (C0NR9) obj;
        return Intrinsics.LJI(this.LIZ, c0nr9.LIZ) && Intrinsics.LJI(this.LIZIZ, c0nr9.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscribeProductGroupingKey(packageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", basePlanId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
