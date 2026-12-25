package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162261DcD extends AbstractC162271DcE {
    public final C162141Dc1 LIZ;
    public final Map<String, Object> LIZIZ;

    public C162261DcD() {
        throw null;
    }

    public C162261DcD(C162141Dc1 c162141Dc1) {
        Map<String, Object> mapLJII = 02y9.LJII();
        this.LIZ = c162141Dc1;
        this.LIZIZ = mapLJII;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C162261DcD)) {
            return false;
        }
        C162261DcD c162261DcD = (C162261DcD) obj;
        return Intrinsics.LJI(this.LIZ, c162261DcD.LIZ) && Intrinsics.LJI(this.LIZIZ, c162261DcD.LIZIZ);
    }

    public final int hashCode() {
        C162141Dc1 c162141Dc1 = this.LIZ;
        return ((c162141Dc1 == null ? 0 : c162141Dc1.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", eventMap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
