package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12vm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1328512vm {
    public final Long LIZ;
    public final Long LIZIZ;
    public final Long LIZJ;
    public final Long LIZLLL;
    public final Long LJ;
    public final Long LJFF;

    public C1328512vm() {
        this(0);
    }

    public /* synthetic */ C1328512vm(int i) {
        this(null, null, null, null, null, null);
    }

    public C1328512vm(Long l, Long l2, Long l3, Long l4, Long l5, Long l6) {
        this.LIZ = l;
        this.LIZIZ = l2;
        this.LIZJ = l3;
        this.LIZLLL = l4;
        this.LJ = l5;
        this.LJFF = l6;
    }

    public static C1328512vm LIZ(C1328512vm c1328512vm, Long l, Long l2, Long l3, Long l4, Long l5, Long l6, int i) {
        Long l7 = l6;
        Long l8 = l5;
        Long l9 = l4;
        Long l10 = l3;
        Long l11 = l2;
        Long l12 = l;
        if ((i & 1) != 0) {
            l12 = c1328512vm.LIZ;
        }
        if ((i & 2) != 0) {
            l11 = c1328512vm.LIZIZ;
        }
        if ((i & 4) != 0) {
            l10 = c1328512vm.LIZJ;
        }
        if ((i & 8) != 0) {
            l9 = c1328512vm.LIZLLL;
        }
        if ((i & 16) != 0) {
            l8 = c1328512vm.LJ;
        }
        if ((i & 32) != 0) {
            l7 = c1328512vm.LJFF;
        }
        return new C1328512vm(l12, l11, l10, l9, l8, l7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1328512vm)) {
            return false;
        }
        C1328512vm c1328512vm = (C1328512vm) obj;
        return Intrinsics.LJI(this.LIZ, c1328512vm.LIZ) && Intrinsics.LJI(this.LIZIZ, c1328512vm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1328512vm.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1328512vm.LIZLLL) && Intrinsics.LJI(this.LJ, c1328512vm.LJ) && Intrinsics.LJI(this.LJFF, c1328512vm.LJFF);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Long l5 = this.LJ;
        int iHashCode5 = (iHashCode4 + (l5 == null ? 0 : l5.hashCode())) * 31;
        Long l6 = this.LJFF;
        return iHashCode5 + (l6 != null ? l6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativeGameMilestones(metaElapsedMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", packageElapsedMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", runtimeCreatedElapsedMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", gameReadyElapsedMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", firstPaintElapsedMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sceneReadyElapsedMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
