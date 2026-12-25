package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148100sva {
    public final EnumC148450sw9 LIZ;
    public final List<C146810stV> LIZIZ;
    public final List<C149480sxo> LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final EnumC148410sw5 LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;

    public C148100sva(EnumC148450sw9 enumC148450sw9, List<C146810stV> list, List<C149480sxo> list2, String str, boolean z, boolean z2, boolean z3, EnumC148410sw5 enumC148410sw5, String str2, String str3) {
        this.LIZ = enumC148450sw9;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = str;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = enumC148410sw5;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = str3;
    }

    public static C148100sva LIZ(C148100sva c148100sva, List list, String str, boolean z, EnumC148410sw5 enumC148410sw5, int i) {
        EnumC148410sw5 enumC148410sw52 = enumC148410sw5;
        boolean z2 = z;
        String str2 = str;
        List list2 = list;
        EnumC148450sw9 enumC148450sw9 = (i & 1) != 0 ? c148100sva.LIZ : null;
        if ((i & 2) != 0) {
            list2 = c148100sva.LIZIZ;
        }
        List<C149480sxo> list3 = (i & 4) != 0 ? c148100sva.LIZJ : null;
        if ((i & 8) != 0) {
            str2 = c148100sva.LIZLLL;
        }
        if ((i & 16) != 0) {
            z2 = c148100sva.LJ;
        }
        boolean z3 = (i & 32) != 0 ? c148100sva.LJFF : false;
        boolean z4 = (i & 64) != 0 ? c148100sva.LJI : false;
        if ((i & 128) != 0) {
            enumC148410sw52 = c148100sva.LJII;
        }
        String str3 = (i & 256) != 0 ? c148100sva.LJIIIIZZ : null;
        String str4 = (i & 512) != 0 ? c148100sva.LJIIIZ : null;
        c148100sva.getClass();
        return new C148100sva(enumC148450sw9, list2, list3, str2, z2, z3, z4, enumC148410sw52, str3, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C148100sva)) {
            return false;
        }
        C148100sva c148100sva = (C148100sva) obj;
        return this.LIZ == c148100sva.LIZ && Intrinsics.LJI(this.LIZIZ, c148100sva.LIZIZ) && Intrinsics.LJI(this.LIZJ, c148100sva.LIZJ) && Intrinsics.LJI(this.LIZLLL, c148100sva.LIZLLL) && this.LJ == c148100sva.LJ && this.LJFF == c148100sva.LJFF && this.LJI == c148100sva.LJI && this.LJII == c148100sva.LJII && Intrinsics.LJI(this.LJIIIIZZ, c148100sva.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c148100sva.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31;
        String str2 = this.LJIIIIZZ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIIZ;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchPanelUiState(panelVariant=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", participants=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", modes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", selectedModeId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isTeamMode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isLoading=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", panelExpanded=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", activeGuidance=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", matchFormatTag=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", matchOptionTag=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
