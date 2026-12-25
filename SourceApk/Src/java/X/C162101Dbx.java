package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162101Dbx extends AbstractC162131Dc0 {
    public final C162141Dc1 LIZ;
    public final Map<String, Object> LIZIZ;

    public C162101Dbx() {
        throw null;
    }

    public C162101Dbx(C162141Dc1 c162141Dc1) {
        Map<String, Object> mapLJII = 02y9.LJII();
        this.LIZ = c162141Dc1;
        this.LIZIZ = mapLJII;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C162101Dbx)) {
            return false;
        }
        C162101Dbx c162101Dbx = (C162101Dbx) obj;
        return Intrinsics.LJI(this.LIZ, c162101Dbx.LIZ) && Intrinsics.LJI(this.LIZIZ, c162101Dbx.LIZIZ);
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
