package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CHG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CHG {
    public final String LIZ;
    public final String LIZIZ;
    public final EnumC92410CEb LIZJ;
    public final Integer LIZLLL;
    public final List<String> LJ;
    public final boolean LJFF;
    public final C0CHC LJI;
    public final boolean LJII;
    public final InterfaceC93140CGw LJIIIIZZ;
    public final Function1<C0C7P, Map<String, Object>> LJIIIZ;
    public final Map<String, Object> LJIIJ;
    public final Function1<Boolean, Unit> LJIIJJI;
    public final Function0<Unit> LJIIL;

    public C0CHG() {
        throw null;
    }

    public C0CHG(String str, String str2, EnumC92410CEb enumC92410CEb, Integer num, List list, boolean z, C0CHC c0chc, InterfaceC93140CGw interfaceC93140CGw, Function1 function1, Function0 function0) {
        Map<String, Object> mapLJII = C754102y9.LJII();
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = enumC92410CEb;
        this.LIZLLL = num;
        this.LJ = list;
        this.LJFF = z;
        this.LJI = c0chc;
        this.LJII = true;
        this.LJIIIIZZ = interfaceC93140CGw;
        this.LJIIIZ = null;
        this.LJIIJ = mapLJII;
        this.LJIIJJI = function1;
        this.LJIIL = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0CHG)) {
            return false;
        }
        C0CHG c0chg = (C0CHG) obj;
        return Intrinsics.LJI(this.LIZ, c0chg.LIZ) && Intrinsics.LJI(this.LIZIZ, c0chg.LIZIZ) && this.LIZJ == c0chg.LIZJ && Intrinsics.LJI(this.LIZLLL, c0chg.LIZLLL) && Intrinsics.LJI(this.LJ, c0chg.LJ) && this.LJFF == c0chg.LJFF && Intrinsics.LJI(this.LJI, c0chg.LJI) && this.LJII == c0chg.LJII && Intrinsics.LJI(this.LJIIIIZZ, c0chg.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0chg.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c0chg.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c0chg.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c0chg.LJIIL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        Integer num = this.LIZLLL;
        int iHashCode3 = (((((iHashCode2 + (num == null ? 0 : num.hashCode())) * 31) + this.LJ.hashCode()) * 31) + C128000fM.T2(this.LJFF)) * 31;
        C0CHC c0chc = this.LJI;
        int iHashCode4 = (((((iHashCode3 + (c0chc == null ? 0 : c0chc.hashCode())) * 31) + C128000fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        Function1<C0C7P, Map<String, Object>> function1 = this.LJIIIZ;
        int iHashCode5 = (((iHashCode4 + (function1 == null ? 0 : function1.hashCode())) * 31) + this.LJIIJ.hashCode()) * 31;
        Function1<Boolean, Unit> function12 = this.LJIIJJI;
        int iHashCode6 = (iHashCode5 + (function12 == null ? 0 : function12.hashCode())) * 31;
        Function0<Unit> function0 = this.LJIIL;
        return iHashCode6 + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        return "FcpNodeBuildInfo(identifier=" + this.LIZ + ", parentKey=" + this.LIZIZ + ", nodeType=" + this.LIZJ + ", priorityIndex=" + this.LIZLLL + ", signalTimingKeys=" + this.LJ + ", isStandard=" + this.LJFF + ", rule=" + this.LJI + ", keepLastCompetitionRes=" + this.LJII + ", checker=" + this.LJIIIIZZ + ", decisionInfoProvider=" + this.LJIIIZ + ", extraInfo=" + this.LJIIJ + ", applyToComponentCallback=" + this.LJIIJJI + ", resetToComponentCallback=" + this.LJIIL + ')';
    }
}
