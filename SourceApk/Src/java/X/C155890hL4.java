package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hL4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155890hL4 {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final EnumC155960hLB LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final EnumC155670hKi LJIILLIIL;
    public final String LJIIZILJ;
    public final int LJIJ;
    public final int LJIJI;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C155890hL4() {
        boolean z = false;
        this(z, z, z, z, z, z, z, z, z, null, 0 == true ? 1 : 0, 1048575);
    }

    public C155890hL4(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, EnumC155960hLB enumC155960hLB, int i, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, EnumC155670hKi enumC155670hKi, String str, int i2, int i3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
        this.LJFF = z6;
        this.LJI = enumC155960hLB;
        this.LJII = i;
        this.LJIIIIZZ = z7;
        this.LJIIIZ = z8;
        this.LJIIJ = z9;
        this.LJIIJJI = z10;
        this.LJIIL = z11;
        this.LJIILIIL = z12;
        this.LJIILJJIL = z13;
        this.LJIILL = z14;
        this.LJIILLIIL = enumC155670hKi;
        this.LJIIZILJ = str;
        this.LJIJ = i2;
        this.LJIJI = i3;
    }

    public /* synthetic */ C155890hL4(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, EnumC155670hKi enumC155670hKi, String str, int i) {
        this(false, (i & 2) != 0 ? false : z, false, false, false, false, null, 0, (i & 256) != 0 ? false : z2, (i & 512) != 0 ? false : z3, (i & 1024) != 0 ? false : z4, (i & 2048) != 0 ? false : z5, (i & 4096) != 0 ? false : z6, (i & 8192) != 0 ? false : z7, (i & 16384) != 0 ? false : z8, (32768 & i) != 0 ? false : z9, (65536 & i) != 0 ? EnumC155670hKi.NONE : enumC155670hKi, (i & 131072) != 0 ? null : str, 0, 0);
    }

    public static C155890hL4 LIZ(C155890hL4 c155890hL4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, EnumC155960hLB enumC155960hLB, int i, int i2, int i3, int i4) {
        int i5 = i3;
        int i6 = i;
        EnumC155960hLB enumC155960hLB2 = enumC155960hLB;
        boolean z6 = z4;
        boolean z7 = z3;
        boolean z8 = z2;
        int i7 = i2;
        boolean z9 = z5;
        boolean z10 = z;
        if ((i4 & 1) != 0) {
            z10 = c155890hL4.LIZ;
        }
        boolean z11 = (i4 & 2) != 0 ? c155890hL4.LIZIZ : false;
        if ((i4 & 4) != 0) {
            z8 = c155890hL4.LIZJ;
        }
        if ((i4 & 8) != 0) {
            z7 = c155890hL4.LIZLLL;
        }
        if ((i4 & 16) != 0) {
            z6 = c155890hL4.LJ;
        }
        if ((i4 & 32) != 0) {
            z9 = c155890hL4.LJFF;
        }
        if ((i4 & 64) != 0) {
            enumC155960hLB2 = c155890hL4.LJI;
        }
        if ((i4 & 128) != 0) {
            i6 = c155890hL4.LJII;
        }
        boolean z12 = (i4 & 256) != 0 ? c155890hL4.LJIIIIZZ : false;
        boolean z13 = (i4 & 512) != 0 ? c155890hL4.LJIIIZ : false;
        boolean z14 = (i4 & 1024) != 0 ? c155890hL4.LJIIJ : false;
        boolean z15 = (i4 & 2048) != 0 ? c155890hL4.LJIIJJI : false;
        boolean z16 = (i4 & 4096) != 0 ? c155890hL4.LJIIL : false;
        boolean z17 = (i4 & 8192) != 0 ? c155890hL4.LJIILIIL : false;
        boolean z18 = (i4 & 16384) != 0 ? c155890hL4.LJIILJJIL : false;
        boolean z19 = (32768 & i4) != 0 ? c155890hL4.LJIILL : false;
        EnumC155670hKi enumC155670hKi = (65536 & i4) != 0 ? c155890hL4.LJIILLIIL : null;
        String str = (131072 & i4) != 0 ? c155890hL4.LJIIZILJ : null;
        if ((262144 & i4) != 0) {
            i7 = c155890hL4.LJIJ;
        }
        if ((i4 & 524288) != 0) {
            i5 = c155890hL4.LJIJI;
        }
        return new C155890hL4(z10, z11, z8, z7, z6, z9, enumC155960hLB2, i6, z12, z13, z14, z15, z16, z17, z18, z19, enumC155670hKi, str, i7, i5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155890hL4)) {
            return false;
        }
        C155890hL4 c155890hL4 = (C155890hL4) obj;
        return this.LIZ == c155890hL4.LIZ && this.LIZIZ == c155890hL4.LIZIZ && this.LIZJ == c155890hL4.LIZJ && this.LIZLLL == c155890hL4.LIZLLL && this.LJ == c155890hL4.LJ && this.LJFF == c155890hL4.LJFF && this.LJI == c155890hL4.LJI && this.LJII == c155890hL4.LJII && this.LJIIIIZZ == c155890hL4.LJIIIIZZ && this.LJIIIZ == c155890hL4.LJIIIZ && this.LJIIJ == c155890hL4.LJIIJ && this.LJIIJJI == c155890hL4.LJIIJJI && this.LJIIL == c155890hL4.LJIIL && this.LJIILIIL == c155890hL4.LJIILIIL && this.LJIILJJIL == c155890hL4.LJIILJJIL && this.LJIILL == c155890hL4.LJIILL && this.LJIILLIIL == c155890hL4.LJIILLIIL && Intrinsics.LJI(this.LJIIZILJ, c155890hL4.LJIIZILJ) && this.LJIJ == c155890hL4.LJIJ && this.LJIJI == c155890hL4.LJIJI;
    }

    public final int hashCode() {
        int iT2 = ((((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31;
        EnumC155960hLB enumC155960hLB = this.LJI;
        int iHashCode = (((((((((((((((((((((iT2 + (enumC155960hLB == null ? 0 : enumC155960hLB.hashCode())) * 31) + this.LJII) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + 00fM.T2(this.LJIILL)) * 31) + this.LJIILLIIL.hashCode()) * 31;
        String str = this.LJIIZILJ;
        return ((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LJIJ) * 31) + this.LJIJI;
    }

    public final String toString() {
        return "ServicePlusBubbleInput(isShowing=" + this.LIZ + ", entryVisible=" + this.LIZIZ + ", qualificationSettled=" + this.LIZJ + ", goLivePageSettled=" + this.LIZLLL + ", hasPendingThirdPartyLink=" + this.LJ + ", industryEligible=" + this.LJFF + ", industryVariant=" + this.LJI + ", currentTemplatesVersion=" + this.LJII + ", shouldShowUnlock=" + this.LJIIIIZZ + ", canUseAiDmGeneration=" + this.LJIIIZ + ", showGiveawayEntry=" + this.LJIIJ + ", isIncompleteSetup=" + this.LJIIJJI + ", isPendingRevoke=" + this.LJIIL + ", isTagSystemRevoked=" + this.LJIILIIL + ", isDeactivated=" + this.LJIILJJIL + ", hasVerificationWarning=" + this.LJIILL + ", verificationWarning=" + this.LJIILLIIL + ", verificationMessage=" + this.LJIIZILJ + ", feSeenTemplatesVersion=" + this.LJIJ + ", shownTemplatesVersion=" + this.LJIJI + ')';
    }
}
