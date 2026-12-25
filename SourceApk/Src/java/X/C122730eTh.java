package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122730eTh implements 054R {
    public final 1G0n LL;

    public C122730eTh(1G0n r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C122730eTh) && Intrinsics.LJI(this.LL, ((C122730eTh) obj).LL);
    }

    public final int hashCode() {
        1G0n r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VerifyHierarchyData(ctx=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
