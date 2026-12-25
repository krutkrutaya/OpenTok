package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hcp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166900hcp {
    public final C166940hct LIZ;
    public final C167110hdA LIZIZ;
    public final EnumC166210hbi LIZJ;
    public final EnumC167690he6 LIZLLL;
    public final boolean LJ;
    public final C166500hcB LJFF;

    public C166900hcp(C166940hct c166940hct, C167110hdA c167110hdA, EnumC166210hbi enumC166210hbi, EnumC167690he6 enumC167690he6, boolean z, C166500hcB c166500hcB) {
        this.LIZ = c166940hct;
        this.LIZIZ = c167110hdA;
        this.LIZJ = enumC166210hbi;
        this.LIZLLL = enumC167690he6;
        this.LJ = z;
        this.LJFF = c166500hcB;
    }

    public static C166900hcp LIZ(C166900hcp c166900hcp, C166940hct c166940hct, EnumC166210hbi enumC166210hbi, EnumC167690he6 enumC167690he6, boolean z, C166500hcB c166500hcB, int i) {
        C166500hcB c166500hcB2 = c166500hcB;
        boolean z2 = z;
        EnumC167690he6 enumC167690he62 = enumC167690he6;
        EnumC166210hbi enumC166210hbi2 = enumC166210hbi;
        C166940hct c166940hct2 = c166940hct;
        if ((i & 1) != 0) {
            c166940hct2 = c166900hcp.LIZ;
        }
        C167110hdA c167110hdA = (i & 2) != 0 ? c166900hcp.LIZIZ : null;
        if ((i & 4) != 0) {
            enumC166210hbi2 = c166900hcp.LIZJ;
        }
        if ((i & 8) != 0) {
            enumC167690he62 = c166900hcp.LIZLLL;
        }
        if ((i & 16) != 0) {
            z2 = c166900hcp.LJ;
        }
        if ((i & 32) != 0) {
            c166500hcB2 = c166900hcp.LJFF;
        }
        c166900hcp.getClass();
        return new C166900hcp(c166940hct2, c167110hdA, enumC166210hbi2, enumC167690he62, z2, c166500hcB2);
    }

    public final C166900hcp LIZIZ(C166900hcp c166900hcp) {
        EnumC167230hdM enumC167230hdM = EnumC167230hdM.BOTH;
        C166940hct c166940hct = this.LIZ;
        return LIZ(this, new C166940hct(true, enumC167230hdM, c166940hct.LIZJ, c166940hct.LIZLLL, c166940hct.LJ), null, null, false, c166900hcp.LJFF, 30);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166900hcp)) {
            return false;
        }
        C166900hcp c166900hcp = (C166900hcp) obj;
        return Intrinsics.LJI(this.LIZ, c166900hcp.LIZ) && Intrinsics.LJI(this.LIZIZ, c166900hcp.LIZIZ) && this.LIZJ == c166900hcp.LIZJ && this.LIZLLL == c166900hcp.LIZLLL && this.LJ == c166900hcp.LJ && Intrinsics.LJI(this.LJFF, c166900hcp.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        EnumC166210hbi enumC166210hbi = this.LIZJ;
        int iHashCode2 = (iHashCode + (enumC166210hbi == null ? 0 : enumC166210hbi.hashCode())) * 31;
        EnumC167690he6 enumC167690he6 = this.LIZLLL;
        return ((((iHashCode2 + (enumC167690he6 != null ? enumC167690he6.hashCode() : 0)) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AcceptedTriggerContext(signal=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", interactionSnapshot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", preferredTool=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", preferredToolSource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", profileResolved=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", dmPrefill=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
