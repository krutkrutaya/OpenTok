package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.09L7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09L7 {
    public final Map<String, List<0Oac>> LIZ;
    public final C09L3 LIZIZ;
    public final C09LE LIZJ;
    public final C09LE LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final long LJI;
    public final Map<String, Long> LJII;
    public final Map<String, 0COy> LJIIIIZZ;
    public final Map<String, String> LJIIIZ;
    public final List<String> LJIIJ;

    public C09L7() {
        this(2047);
    }

    public C09L7(int i) {
        this((i & 1) != 0 ? 02y9.LJII() : null, null, null, null, 0L, 0L, 0L, (i & 128) != 0 ? 02y9.LJII() : null, (i & 256) != 0 ? 02y9.LJII() : null, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 02y9.LJII() : null, (i & Segment.SHARE_MINIMUM) != 0 ? C03FD.INSTANCE : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C09L7(Map<String, ? extends List<0Oac>> map, C09L3 c09l3, C09LE c09le, C09LE c09le2, long j, long j2, long j3, Map<String, Long> map2, Map<String, 0COy> map3, Map<String, String> map4, List<String> list) {
        this.LIZ = map;
        this.LIZIZ = c09l3;
        this.LIZJ = c09le;
        this.LIZLLL = c09le2;
        this.LJ = j;
        this.LJFF = j2;
        this.LJI = j3;
        this.LJII = map2;
        this.LJIIIIZZ = map3;
        this.LJIIIZ = map4;
        this.LJIIJ = list;
    }

    public static C09L7 LIZ(C09L7 c09l7, Map map, C09L3 c09l3, C09LE c09le, C09LE c09le2, long j, long j2, long j3, Map map2, Map map3, Map map4, List list, int i) {
        Map map5 = map2;
        long j4 = j3;
        long j5 = j2;
        long j6 = j;
        C09LE c09le3 = c09le2;
        List list2 = list;
        C09LE c09le4 = c09le;
        Map map6 = map4;
        C09L3 c09l32 = c09l3;
        Map map7 = map3;
        Map map8 = map;
        if ((i & 1) != 0) {
            map8 = c09l7.LIZ;
        }
        if ((i & 2) != 0) {
            c09l32 = c09l7.LIZIZ;
        }
        if ((i & 4) != 0) {
            c09le4 = c09l7.LIZJ;
        }
        if ((i & 8) != 0) {
            c09le3 = c09l7.LIZLLL;
        }
        if ((i & 16) != 0) {
            j6 = c09l7.LJ;
        }
        if ((i & 32) != 0) {
            j5 = c09l7.LJFF;
        }
        if ((i & 64) != 0) {
            j4 = c09l7.LJI;
        }
        if ((i & 128) != 0) {
            map5 = c09l7.LJII;
        }
        if ((i & 256) != 0) {
            map7 = c09l7.LJIIIIZZ;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            map6 = c09l7.LJIIIZ;
        }
        if ((i & Segment.SHARE_MINIMUM) != 0) {
            list2 = c09l7.LJIIJ;
        }
        c09l7.getClass();
        return new C09L7(map8, c09l32, c09le4, c09le3, j6, j5, j4, map5, map7, map6, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C09L7)) {
            return false;
        }
        C09L7 c09l7 = (C09L7) obj;
        return Intrinsics.LJI(this.LIZ, c09l7.LIZ) && Intrinsics.LJI(this.LIZIZ, c09l7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c09l7.LIZJ) && Intrinsics.LJI(this.LIZLLL, c09l7.LIZLLL) && this.LJ == c09l7.LJ && this.LJFF == c09l7.LJFF && this.LJI == c09l7.LJI && Intrinsics.LJI(this.LJII, c09l7.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c09l7.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c09l7.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c09l7.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C09L3 c09l3 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c09l3 == null ? 0 : c09l3.hashCode())) * 31;
        C09LE c09le = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (c09le == null ? 0 : c09le.hashCode())) * 31;
        C09LE c09le2 = this.LIZLLL;
        return ((((((((((((((iHashCode3 + (c09le2 != null ? c09le2.hashCode() : 0)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        return "SlotStrategyStoreState(rulesBySlot=" + this.LIZ + ", snapshot=" + this.LIZIZ + ", baselineSlotTree=" + this.LIZJ + ", candidateMountedSlotTree=" + this.LIZLLL + ", nextSnapshotVersion=" + this.LJ + ", nextRevision=" + this.LJFF + ", nextExecuteId=" + this.LJI + ", activeExecuteIdBySlot=" + this.LJII + ", committedCandidatesBySlot=" + this.LJIIIIZZ + ", acceptedParentBySlot=" + this.LJIIIZ + ", lastCommitConflictSlotIds=" + this.LJIIJ + ')';
    }
}
