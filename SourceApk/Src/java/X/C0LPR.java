package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lPR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lPR {
    public final String LIZ = "search_back";
    public final List<String> LIZIZ;

    public C0lPR(List list) {
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lPR)) {
            return false;
        }
        C0lPR c0lPR = (C0lPR) obj;
        return Intrinsics.LJI(this.LIZ, c0lPR.LIZ) && Intrinsics.LJI(this.LIZIZ, c0lPR.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingRemoval(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", collectionIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
