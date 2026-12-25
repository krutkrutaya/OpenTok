package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0JIR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JIR {
    public JSONObject LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public JSONObject LJ;
    public 0uJe LJFF;
    public 0uJe LJI;
    public Map<String, ? extends Object> LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public String LJIIJJI;
    public final Map<String, Boolean> LJIIL;
    public final Map<Integer, Map<Integer, 0XsD>> LJIILIIL;
    public final Map<Integer, 0uJe> LJIILJJIL;
    public final Map<Integer, Long> LJIILL;
    public final Map<Integer, Long> LJIILLIIL;
    public final Map<Integer, Integer> LJIIZILJ;
    public final Set<String> LJIJ;

    public C0JIR() {
        this(null);
    }

    public C0JIR(Object obj) {
        Map<String, ? extends Object> mapLJII = 02y9.LJII();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.LIZ = null;
        this.LIZIZ = 0;
        this.LIZJ = false;
        this.LIZLLL = false;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
        this.LJII = mapLJII;
        this.LJIIIIZZ = 0L;
        this.LJIIIZ = 0L;
        this.LJIIJ = 0L;
        this.LJIIJJI = null;
        this.LJIIL = linkedHashMap;
        this.LJIILIIL = linkedHashMap2;
        this.LJIILJJIL = linkedHashMap3;
        this.LJIILL = linkedHashMap4;
        this.LJIILLIIL = linkedHashMap5;
        this.LJIIZILJ = linkedHashMap6;
        this.LJIJ = linkedHashSet;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JIR)) {
            return false;
        }
        C0JIR c0jir = (C0JIR) obj;
        return Intrinsics.LJI(this.LIZ, c0jir.LIZ) && this.LIZIZ == c0jir.LIZIZ && this.LIZJ == c0jir.LIZJ && this.LIZLLL == c0jir.LIZLLL && Intrinsics.LJI(this.LJ, c0jir.LJ) && Intrinsics.LJI(this.LJFF, c0jir.LJFF) && Intrinsics.LJI(this.LJI, c0jir.LJI) && Intrinsics.LJI(this.LJII, c0jir.LJII) && this.LJIIIIZZ == c0jir.LJIIIIZZ && this.LJIIIZ == c0jir.LJIIIZ && this.LJIIJ == c0jir.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c0jir.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c0jir.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c0jir.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c0jir.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c0jir.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c0jir.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c0jir.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c0jir.LJIJ);
    }

    public final int hashCode() {
        JSONObject jSONObject = this.LIZ;
        int iHashCode = (((((((jSONObject == null ? 0 : jSONObject.hashCode()) * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        JSONObject jSONObject2 = this.LJ;
        int iHashCode2 = (iHashCode + (jSONObject2 == null ? 0 : jSONObject2.hashCode())) * 31;
        0uJe r0 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        0uJe r02 = this.LJI;
        int iHashCode4 = (((((((((iHashCode3 + (r02 == null ? 0 : r02.hashCode())) * 31) + this.LJII.hashCode()) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + 00fM.S2(this.LJIIJ)) * 31;
        String str = this.LJIIJJI;
        return ((((((((((((((iHashCode4 + (str != null ? str.hashCode() : 0)) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31) + this.LJIILL.hashCode()) * 31) + this.LJIILLIIL.hashCode()) * 31) + this.LJIIZILJ.hashCode()) * 31) + this.LJIJ.hashCode();
    }

    public final String toString() {
        return "UgenOneBigThreeSmallRuntimeState(baseUgenDataSnapshot=" + this.LIZ + ", currentIndex=" + this.LIZIZ + ", isSelected=" + this.LIZJ + ", hostVisible=" + this.LIZLLL + ", lastPayload=" + this.LJ + ", currentSnapshot=" + this.LJFF + ", appliedSnapshot=" + this.LJI + ", pendingRealtimeClickExtraData=" + this.LJII + ", overallAccumulatedStayDurationMs=" + this.LJIIIIZZ + ", hostResumeTimeMs=" + this.LJIIIZ + ", currentExposureCycleId=" + this.LJIIJ + ", lastPublishedJumpSignature=" + this.LJIIJJI + ", imageLoadInfoByUrl=" + this.LJIIL + ", pageImageResultBySlide=" + this.LJIILIIL + ", pageSnapshotsBySlide=" + this.LJIILJJIL + ", slideEnterTimeMap=" + this.LJIILL + ", slideAccumulatedStayDurationMap=" + this.LJIILLIIL + ", slideViewCountMap=" + this.LJIIZILJ + ", reportedPageExposureKeys=" + this.LJIJ + ')';
    }
}
