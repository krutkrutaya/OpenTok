package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121050eMv {
    public final boolean LIZ;
    public final C121060eMw LIZIZ;
    public final String LIZJ;

    public /* synthetic */ C121050eMv(C121060eMw c121060eMw) {
        this(true, c121060eMw, null);
    }

    public C121050eMv(boolean z, C121060eMw c121060eMw, String str) {
        this.LIZ = z;
        this.LIZIZ = c121060eMw;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C121050eMv)) {
            return false;
        }
        C121050eMv c121050eMv = (C121050eMv) obj;
        return this.LIZ == c121050eMv.LIZ && Intrinsics.LJI(this.LIZIZ, c121050eMv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c121050eMv.LIZJ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        C121060eMw c121060eMw = this.LIZIZ;
        int iHashCode = (iT2 + (c121060eMw == null ? 0 : c121060eMw.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheMetadataResult(success=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
