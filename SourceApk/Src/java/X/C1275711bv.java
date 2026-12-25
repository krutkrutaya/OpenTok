package X;

import com.ss.android.ugc.aweme.poi.ugclandingslash.PoiUgcLandingSlashFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11bv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1275711bv {
    public final PoiUgcLandingSlashFragment LIZ;
    public final C11KI LIZIZ;
    public final String LIZJ;
    public final Function0<String> LIZLLL;

    public C1275711bv(PoiUgcLandingSlashFragment poiUgcLandingSlashFragment, C11KI c11ki, String str, Function0<String> function0) {
        this.LIZ = poiUgcLandingSlashFragment;
        this.LIZIZ = c11ki;
        this.LIZJ = str;
        this.LIZLLL = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1275711bv)) {
            return false;
        }
        C1275711bv c1275711bv = (C1275711bv) obj;
        return Intrinsics.LJI(this.LIZ, c1275711bv.LIZ) && Intrinsics.LJI(this.LIZIZ, c1275711bv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1275711bv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1275711bv.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C11KI c11ki = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c11ki == null ? 0 : c11ki.hashCode())) * 31;
        String str = this.LIZJ;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Host(root=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tabContainer=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sectionInstanceId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", resolveSlashParamJson=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
