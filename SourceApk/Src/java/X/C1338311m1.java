package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11m1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1338311m1 extends AbstractC1339511mD {
    public final 08Sh LIZ;

    public C1338311m1(08Sh r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1338311m1) && Intrinsics.LJI(this.LIZ, ((C1338311m1) obj).LIZ);
    }

    public final int hashCode() {
        08Sh r0 = this.LIZ;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Image(image=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
