package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0e7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117170e7x {
    public final List<C131850elt> LIZ;
    public final boolean LIZIZ;

    public C117170e7x(List<C131850elt> list, boolean z) {
        this.LIZ = list;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117170e7x)) {
            return false;
        }
        C117170e7x c117170e7x = (C117170e7x) obj;
        return Intrinsics.LJI(this.LIZ, c117170e7x.LIZ) && this.LIZIZ == c117170e7x.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SugSearchResult(users=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
