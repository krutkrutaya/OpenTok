package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DiG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166011DiG {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final C166111DiQ LJ;
    public final C1DM5 LJFF;
    public final String LJI;
    public final Long LJII;

    public C166011DiG(String str, Map<String, ? extends Object> map, Function0<Unit> function0, Function0<Unit> function02, C166111DiQ c166111DiQ, C1DM5 c1dm5, String str2, Long l) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = function0;
        this.LIZLLL = function02;
        this.LJ = c166111DiQ;
        this.LJFF = c1dm5;
        this.LJI = str2;
        this.LJII = l;
    }

    public static C166011DiG LIZ(C166011DiG c166011DiG, Map map, C166111DiQ c166111DiQ, int i) {
        C166111DiQ c166111DiQ2 = c166111DiQ;
        Map map2 = map;
        String str = (i & 1) != 0 ? c166011DiG.LIZ : null;
        if ((i & 2) != 0) {
            map2 = c166011DiG.LIZIZ;
        }
        Function0<Unit> function0 = (i & 4) != 0 ? c166011DiG.LIZJ : null;
        Function0<Unit> function02 = (i & 8) != 0 ? c166011DiG.LIZLLL : null;
        if ((i & 16) != 0) {
            c166111DiQ2 = c166011DiG.LJ;
        }
        C1DM5 c1dm5 = (i & 32) != 0 ? c166011DiG.LJFF : null;
        String str2 = (i & 64) != 0 ? c166011DiG.LJI : null;
        Long l = (i & 128) != 0 ? c166011DiG.LJII : null;
        c166011DiG.getClass();
        return new C166011DiG(str, map2, function0, function02, c166111DiQ2, c1dm5, str2, l);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166011DiG)) {
            return false;
        }
        C166011DiG c166011DiG = (C166011DiG) obj;
        return Intrinsics.LJI(this.LIZ, c166011DiG.LIZ) && Intrinsics.LJI(this.LIZIZ, c166011DiG.LIZIZ) && Intrinsics.LJI(this.LIZJ, c166011DiG.LIZJ) && Intrinsics.LJI(this.LIZLLL, c166011DiG.LIZLLL) && Intrinsics.LJI(this.LJ, c166011DiG.LJ) && Intrinsics.LJI(this.LJFF, c166011DiG.LJFF) && Intrinsics.LJI(this.LJI, c166011DiG.LJI) && Intrinsics.LJI(this.LJII, c166011DiG.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Function0<Unit> function0 = this.LIZJ;
        int iHashCode2 = (iHashCode + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function0<Unit> function02 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (function02 == null ? 0 : function02.hashCode())) * 31;
        C166111DiQ c166111DiQ = this.LJ;
        int iHashCode4 = (iHashCode3 + (c166111DiQ == null ? 0 : c166111DiQ.hashCode())) * 31;
        C1DM5 c1dm5 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (c1dm5 == null ? 0 : c1dm5.hashCode())) * 31;
        String str = this.LJI;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LJII;
        return iHashCode6 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MynaAnchorRenderConfig(schema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onHolderSelected=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onHolderUnSelected=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hostContext=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", parsedTemplate=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", componentKey=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", localFallbackDelayMs=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
