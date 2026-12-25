package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151960t4i {
    public final C152000t4m LIZ;
    public final InterfaceC152380t5y LIZIZ;
    public final C0t67 LIZJ;
    public final C152650t6z LIZLLL;
    public final 009L<C0t7F> LJ;
    public final boolean LJFF;
    public final C0t4Z LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;

    public C151960t4i(C152000t4m c152000t4m, InterfaceC152380t5y interfaceC152380t5y, C0t67 c0t67, C152650t6z c152650t6z, 009L<C0t7F> r5, boolean z, C0t4Z c0t4Z, String str, boolean z2, boolean z3) {
        this.LIZ = c152000t4m;
        this.LIZIZ = interfaceC152380t5y;
        this.LIZJ = c0t67;
        this.LIZLLL = c152650t6z;
        this.LJ = r5;
        this.LJFF = z;
        this.LJI = c0t4Z;
        this.LJII = str;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C151960t4i)) {
            return false;
        }
        C151960t4i c151960t4i = (C151960t4i) obj;
        return Intrinsics.LJI(this.LIZ, c151960t4i.LIZ) && Intrinsics.LJI(this.LIZIZ, c151960t4i.LIZIZ) && Intrinsics.LJI(this.LIZJ, c151960t4i.LIZJ) && Intrinsics.LJI(this.LIZLLL, c151960t4i.LIZLLL) && Intrinsics.LJI(this.LJ, c151960t4i.LJ) && this.LJFF == c151960t4i.LJFF && this.LJI == c151960t4i.LJI && Intrinsics.LJI(this.LJII, c151960t4i.LJII) && this.LJIIIIZZ == c151960t4i.LJIIIIZZ && this.LJIIIZ == c151960t4i.LJIIIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31;
        C0t4Z c0t4Z = this.LJI;
        return ((((((iHashCode + (c0t4Z == null ? 0 : c0t4Z.hashCode())) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoFullScreenUiState(capabilities=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cameraState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", effectsCatalog=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", effectDownloadState=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", effectsExpanded=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", activeSubPanel=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", draftLanguage=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", draftVisibilityPublic=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", committedVisibilityPublic=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
