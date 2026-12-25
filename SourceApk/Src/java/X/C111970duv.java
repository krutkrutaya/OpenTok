package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0duv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111970duv {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final Map<String, String> LJIIJJI;

    public C111970duv(String str, boolean z, String str2, String str3, boolean z2, boolean z3, boolean z4, String str4, String str5, String str6, String str7, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = z4;
        this.LJII = str4;
        this.LJIIIIZZ = str5;
        this.LJIIIZ = str6;
        this.LJIIJ = str7;
        this.LJIIJJI = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111970duv)) {
            return false;
        }
        C111970duv c111970duv = (C111970duv) obj;
        return Intrinsics.LJI(this.LIZ, c111970duv.LIZ) && this.LIZIZ == c111970duv.LIZIZ && Intrinsics.LJI(this.LIZJ, c111970duv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c111970duv.LIZLLL) && this.LJ == c111970duv.LJ && this.LJFF == c111970duv.LJFF && this.LJI == c111970duv.LJI && Intrinsics.LJI(this.LJII, c111970duv.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c111970duv.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c111970duv.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c111970duv.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c111970duv.LJIIJJI);
    }

    public final int hashCode() {
        return (((((((((((((((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode();
    }

    public final String toString() {
        return "CohostContext(uid=" + this.LIZ + ", isFriend=" + this.LIZIZ + ", enterFrom=" + this.LIZJ + ", autoCohostSourceType=" + this.LIZLLL + ", notOpenPanelWhenAutoCohostFailure=" + this.LJ + ", showAnimationForAutoCohostUser=" + this.LJFF + ", autoQuickCohostInvite=" + this.LJI + ", autoMatchScene=" + this.LJII + ", autoMatchEntrance=" + this.LJIIIIZZ + ", autoCohostUIDs=" + this.LJIIIZ + ", autoCohostRoomIDs=" + this.LJIIJ + ", tracks=" + this.LJIIJJI + ')';
    }
}
