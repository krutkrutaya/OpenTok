package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138920gth extends AbstractC138910gtg {
    public final C161440hU1 LIZ;

    public C138920gth(C161440hU1 c161440hU1) {
        this.LIZ = c161440hU1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C138920gth) && Intrinsics.LJI(this.LIZ, ((C138920gth) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DataFromServer(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
