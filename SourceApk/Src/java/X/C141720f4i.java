package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0f4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141720f4i {
    public final String LIZ;
    public final 1CKB LIZIZ;
    public final 0w5I LIZJ;
    public final 1I3n LIZLLL;
    public final C0eUG LJ;
    public final long LJFF;
    public final String LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final Long LJIIIZ;
    public final String LJIIJ;

    public C141720f4i(String str, 1CKB r2, 0w5I r3, 1I3n r4, C0eUG c0eUG, long j, String str2, int i, int i2, Long l, String str3) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = c0eUG;
        this.LJFF = j;
        this.LJI = str2;
        this.LJII = i;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = l;
        this.LJIIJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C141720f4i)) {
            return false;
        }
        C141720f4i c141720f4i = (C141720f4i) obj;
        return Intrinsics.LJI(this.LIZ, c141720f4i.LIZ) && Intrinsics.LJI(this.LIZIZ, c141720f4i.LIZIZ) && Intrinsics.LJI(this.LIZJ, c141720f4i.LIZJ) && Intrinsics.LJI(this.LIZLLL, c141720f4i.LIZLLL) && this.LJ == c141720f4i.LJ && this.LJFF == c141720f4i.LJFF && Intrinsics.LJI(this.LJI, c141720f4i.LJI) && this.LJII == c141720f4i.LJII && this.LJIIIIZZ == c141720f4i.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c141720f4i.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c141720f4i.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        0w5I r0 = this.LIZJ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        1I3n r02 = this.LIZLLL;
        int iHashCode3 = (((((iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF)) * 31;
        String str = this.LJI;
        int iHashCode4 = (((((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31;
        Long l = this.LJIIIZ;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.LJIIJ;
        return iHashCode5 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "CanvasTaskInfo(taskId=" + this.LIZ + ", session=" + this.LIZIZ + ", host=" + this.LIZJ + ", bizId=" + this.LIZLLL + ", status=" + this.LJ + ", createdAtMs=" + this.LJFF + ", previewUrl=" + this.LJI + ", widthPx=" + this.LJII + ", heightPx=" + this.LJIIIIZZ + ", resultVersion=" + this.LJIIIZ + ", messageKey=" + this.LJIIJ + ')';
    }
}
