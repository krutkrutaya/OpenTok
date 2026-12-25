package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C131160aSa {
    public 0y9K LIZ;
    public 0y9K LIZIZ;
    public 0y9K LIZJ;
    public long LIZLLL;
    public long LJ;
    public 0y9K LJFF;
    public 0y9K LJI;
    public final Map<0y9K, Pair<String, Boolean>> LJII;
    public final List<0y9K> LJIIIIZZ;
    public final List<Boolean> LJIIIZ;
    public final Map<0y9K, Long> LJIIJ;

    public C131160aSa() {
        this(null);
    }

    public C131160aSa(Object obj) {
        0y9K r6 = 0y9K.NONE;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        this.LIZ = r6;
        this.LIZIZ = r6;
        this.LIZJ = r6;
        this.LIZLLL = 0L;
        this.LJ = 0L;
        this.LJFF = r6;
        this.LJI = r6;
        this.LJII = linkedHashMap;
        this.LJIIIIZZ = arrayList;
        this.LJIIIZ = arrayList2;
        this.LJIIJ = linkedHashMap2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C131160aSa)) {
            return false;
        }
        C131160aSa c131160aSa = (C131160aSa) obj;
        return this.LIZ == c131160aSa.LIZ && this.LIZIZ == c131160aSa.LIZIZ && this.LIZJ == c131160aSa.LIZJ && this.LIZLLL == c131160aSa.LIZLLL && this.LJ == c131160aSa.LJ && this.LJFF == c131160aSa.LJFF && this.LJI == c131160aSa.LJI && Intrinsics.LJI(this.LJII, c131160aSa.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c131160aSa.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c131160aSa.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c131160aSa.LJIIJ);
    }

    public final int hashCode() {
        return (((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        return "PageSession(lastPage=" + this.LIZ + ", pageBeforeAppLeave=" + this.LIZIZ + ", currentPage=" + this.LIZJ + ", currentPageEnterTime=" + this.LIZLLL + ", currentPageLeaveTime=" + this.LJ + ", currentPausedPage=" + this.LJFF + ", lastReportedPage=" + this.LJI + ", pageEnterFromMap=" + this.LJII + ", albumOpenFromPageList=" + this.LJIIIIZZ + ", albumPauseCurrentPageList=" + this.LJIIIZ + ", reportedPageDurationMs=" + this.LJIIJ + ')';
    }
}
