package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138930gti extends AbstractC138910gtg {
    public final C161440hU1 LIZ;

    public C138930gti(C161440hU1 c161440hU1) {
        this.LIZ = c161440hU1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C138930gti) && Intrinsics.LJI(this.LIZ, ((C138930gti) obj).LIZ);
    }

    public final int hashCode() {
        C161440hU1 c161440hU1 = this.LIZ;
        if (c161440hU1 == null) {
            return 0;
        }
        return c161440hU1.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DataFromCache(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
