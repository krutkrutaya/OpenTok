package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YXS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YXS {
    public final Map<Integer, String> LIZ;
    public final Map<Integer, Double> LIZIZ;
    public final Map<Integer, Integer> LIZJ;
    public final String LIZLLL;
    public final C0YXU LJ;
    public final C0YXT LJFF;
    public final 038Z<String, Long, Boolean, String, Unit> LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0YXS() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 127);
    }

    public /* synthetic */ C0YXS(Map map, Map map2, Map map3, String str, int i) {
        this((i & 1) != 0 ? 02y9.LJII() : map, (i & 2) != 0 ? 02y9.LJII() : map2, (i & 4) != 0 ? 02y9.LJII() : map3, (i & 8) != 0 ? null : str, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0YXS(Map<Integer, String> map, Map<Integer, Double> map2, Map<Integer, Integer> map3, String str, C0YXU c0yxu, C0YXT c0yxt, 038Z<? super String, ? super Long, ? super Boolean, ? super String, Unit> r7) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = map3;
        this.LIZLLL = str;
        this.LJ = c0yxu;
        this.LJFF = c0yxt;
        this.LJI = r7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YXS)) {
            return false;
        }
        C0YXS c0yxs = (C0YXS) obj;
        return Intrinsics.LJI(this.LIZ, c0yxs.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yxs.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0yxs.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0yxs.LIZLLL) && Intrinsics.LJI(this.LJ, c0yxs.LJ) && Intrinsics.LJI(this.LJFF, c0yxs.LJFF) && Intrinsics.LJI(this.LJI, c0yxs.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        C0YXU c0yxu = this.LJ;
        int iHashCode3 = (iHashCode2 + (c0yxu == null ? 0 : c0yxu.hashCode())) * 31;
        C0YXT c0yxt = this.LJFF;
        int iHashCode4 = (iHashCode3 + (c0yxt == null ? 0 : c0yxt.hashCode())) * 31;
        038Z<String, Long, Boolean, String, Unit> r0 = this.LJI;
        return iHashCode4 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteCaptionTrackRequest(captionTemplateUrsByTag=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", captionYByTag=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selectedJumpColorByTemplateTag=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", participleRulePath=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", nonFatalReporter=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", eventContext=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", performanceReporter=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
