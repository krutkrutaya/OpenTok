package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C108G extends C109R {
    public final C24168107x LIZ;

    public C108G(C24168107x c24168107x) {
        this.LIZ = c24168107x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C108G) && Intrinsics.LJI(this.LIZ, ((C108G) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuantityChanged(mutation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
