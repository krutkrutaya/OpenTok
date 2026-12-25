package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0scQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136220scQ implements InterfaceC137060sdm, 0N0N<Object> {
    public final C136810sdN LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final EnumC137210se1 LJII;
    public final boolean LJIIIIZZ;
    public final EnumC136050sc9 LJIIIZ;
    public String LJIIJ;
    public int LJIIJJI;
    public int LJIIL;

    public /* synthetic */ C136220scQ(C136810sdN c136810sdN, int i, int i2, int i3, String str, boolean z, boolean z2, EnumC137210se1 enumC137210se1, boolean z3, EnumC136050sc9 enumC136050sc9, int i4) {
        this(c136810sdN, i, i2, i3, (i4 & 16) != 0 ? null : str, (i4 & 32) != 0 ? false : z, (i4 & 64) != 0 ? false : z2, (i4 & 128) != 0 ? EnumC137210se1.IDLE : enumC137210se1, (i4 & 256) != 0 ? false : z3, (i4 & 512) != 0 ? EnumC136050sc9.NONE : enumC136050sc9, (i4 & 1024) != 0 ? "" : null, 0, 0);
    }

    public C136220scQ(C136810sdN c136810sdN, int i, int i2, int i3, String str, boolean z, boolean z2, EnumC137210se1 enumC137210se1, boolean z3, EnumC136050sc9 enumC136050sc9, String str2, int i4, int i5) {
        this.LIZ = c136810sdN;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = str;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = enumC137210se1;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = enumC136050sc9;
        this.LJIIJ = str2;
        this.LJIIJJI = i4;
        this.LJIIL = i5;
    }

    @Override // X.InterfaceC137060sdm
    public final String LIZ() {
        return this.LJIIJ;
    }

    public final boolean LIZIZ(Object obj) {
        return Intrinsics.LJI(obj, this);
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C136220scQ;
    }

    public final C136220scQ LJ() {
        return new C136220scQ(this.LIZ.LIZ(), this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL);
    }

    @Override // X.InterfaceC137060sdm
    public final int LJIL() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC137060sdm
    public final void LJJ(int i) {
        this.LJIIL = i;
    }

    @Override // X.InterfaceC137060sdm
    public final void LJJI(int i) {
        this.LJIIJJI = i;
    }

    @Override // X.InterfaceC137060sdm
    public final C136810sdN LJJIFFI() {
        return this.LIZ;
    }

    @Override // X.InterfaceC137060sdm
    public final void LJJII(String str) {
        this.LJIIJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C136220scQ)) {
            return false;
        }
        C136220scQ c136220scQ = (C136220scQ) obj;
        return Intrinsics.LJI(this.LIZ, c136220scQ.LIZ) && this.LIZIZ == c136220scQ.LIZIZ && this.LIZJ == c136220scQ.LIZJ && this.LIZLLL == c136220scQ.LIZLLL && Intrinsics.LJI(this.LJ, c136220scQ.LJ) && this.LJFF == c136220scQ.LJFF && this.LJI == c136220scQ.LJI && this.LJII == c136220scQ.LJII && this.LJIIIIZZ == c136220scQ.LJIIIIZZ && this.LJIIIZ == c136220scQ.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c136220scQ.LJIIJ) && this.LJIIJJI == c136220scQ.LJIIJJI && this.LJIIL == c136220scQ.LJIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31;
        String str = this.LJ;
        return ((((((((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI) * 31) + this.LJIIL;
    }

    public final String toString() {
        return "PlaybookDetailTaskModel(playbookTask=" + this.LIZ + ", taskListSize=" + this.LIZIZ + ", taskIndex=" + this.LIZJ + ", stepIndex=" + this.LIZLLL + ", conditionText=" + this.LJ + ", isHighLightRunning=" + this.LJFF + ", isDecorationStepRunning=" + this.LJI + ", taskDecorationState=" + this.LJII + ", isShowStepDecorationItem=" + this.LJIIIIZZ + ", stepGroupType=" + this.LJIIIZ + ", group=" + this.LJIIJ + ", groupIndex=" + this.LJIIJJI + ", color=" + this.LJIIL + ')';
    }
}
