package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nDL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nDL {
    public final C0nDK LIZ;
    public final List<C61920nSz> LIZIZ;

    public C0nDL() {
        throw null;
    }

    public C0nDL(C0nDK c0nDK) {
        ArrayList arrayList = new ArrayList();
        this.LIZ = c0nDK;
        this.LIZIZ = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0nDL)) {
            return false;
        }
        C0nDL c0nDL = (C0nDL) obj;
        return Intrinsics.LJI(this.LIZ, c0nDL.LIZ) && Intrinsics.LJI(this.LIZIZ, c0nDL.LIZIZ);
    }

    public final int hashCode() {
        return (hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Bucket(criteria=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", elements=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
