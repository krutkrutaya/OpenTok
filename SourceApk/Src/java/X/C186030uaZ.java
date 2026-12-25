package X;

import android.util.SparseArray;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uaZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186030uaZ implements InterfaceC186160uam {
    public final String LIZ;
    public final SparseArray<Object> LIZIZ;
    public final boolean LIZJ;

    public C186030uaZ() {
        throw null;
    }

    public C186030uaZ(String str, boolean z, int i) {
        z = (i & 4) != 0 ? false : z;
        this.LIZ = str;
        this.LIZIZ = null;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C186030uaZ)) {
            return false;
        }
        C186030uaZ c186030uaZ = (C186030uaZ) obj;
        return Intrinsics.LJI(this.LIZ, c186030uaZ.LIZ) && Intrinsics.LJI(this.LIZIZ, c186030uaZ.LIZIZ) && this.LIZJ == c186030uaZ.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        SparseArray<Object> sparseArray = this.LIZIZ;
        return ((iHashCode + (sparseArray == null ? 0 : sparseArray.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RetryByUuid(msgUuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", initialLocalCache=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", resumesEarlierSend=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
