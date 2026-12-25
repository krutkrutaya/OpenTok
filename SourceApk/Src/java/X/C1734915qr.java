package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.TPText;

/* renamed from: X.15qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1734915qr {
    public final String LIZ;
    public final TPText LIZIZ;
    public final long LIZJ;
    public final ImageModel LIZLLL;
    public final C1735115qt LJ;
    public final String LJFF;
    public final Boolean LJI;
    public final long LJII;
    public final long LJIIIIZZ;
    public final int LJIIIZ;
    public final boolean LJIIJ;
    public final String LJIIJJI;
    public final boolean LJIIL;
    public final String LJIILIIL;

    public C1734915qr() {
        this(null, null, 5000L, null, null, null, null, 0L, 0L, 0, false, null, false, null);
    }

    public C1734915qr(String str, TPText tPText, long j, ImageModel imageModel, C1735115qt c1735115qt, String str2, Boolean bool, long j2, long j3, int i, boolean z, String str3, boolean z2, String str4) {
        this.LIZ = str;
        this.LIZIZ = tPText;
        this.LIZJ = j;
        this.LIZLLL = imageModel;
        this.LJ = c1735115qt;
        this.LJFF = str2;
        this.LJI = bool;
        this.LJII = j2;
        this.LJIIIIZZ = j3;
        this.LJIIIZ = i;
        this.LJIIJ = z;
        this.LJIIJJI = str3;
        this.LJIIL = z2;
        this.LJIILIIL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1734915qr)) {
            return false;
        }
        C1734915qr c1734915qr = (C1734915qr) obj;
        return Intrinsics.LJI(this.LIZ, c1734915qr.LIZ) && Intrinsics.LJI(this.LIZIZ, c1734915qr.LIZIZ) && this.LIZJ == c1734915qr.LIZJ && Intrinsics.LJI(this.LIZLLL, c1734915qr.LIZLLL) && Intrinsics.LJI(this.LJ, c1734915qr.LJ) && Intrinsics.LJI(this.LJFF, c1734915qr.LJFF) && Intrinsics.LJI(this.LJI, c1734915qr.LJI) && this.LJII == c1734915qr.LJII && this.LJIIIIZZ == c1734915qr.LJIIIIZZ && this.LJIIIZ == c1734915qr.LJIIIZ && this.LJIIJ == c1734915qr.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c1734915qr.LJIIJJI) && this.LJIIL == c1734915qr.LJIIL && Intrinsics.LJI(this.LJIILIIL, c1734915qr.LJIILIIL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        TPText tPText = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (tPText == null ? 0 : tPText.hashCode())) * 31) + 00fM.S2(this.LIZJ)) * 31;
        ImageModel imageModel = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (imageModel == null ? 0 : imageModel.hashCode())) * 31;
        C1735115qt c1735115qt = this.LJ;
        int iHashCode4 = (iHashCode3 + (c1735115qt == null ? 0 : c1735115qt.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.LJI;
        int iHashCode6 = (((((((((iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.S2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + this.LJIIIZ) * 31) + 00fM.T2(this.LJIIJ)) * 31;
        String str3 = this.LJIIJJI;
        int iHashCode7 = (((iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.T2(this.LJIIL)) * 31;
        String str4 = this.LJIILIIL;
        return iHashCode7 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "TpBubbleConfig(backgroundColor=" + this.LIZ + ", tpBubbleText=" + this.LIZIZ + ", duration=" + this.LIZJ + ", icon=" + this.LIZLLL + ", bubbleDecoration=" + this.LJ + ", onclickSchema=" + this.LJFF + ", animated=" + this.LJI + ", preselectedGiftId=" + this.LJII + ", preselectedMatchItemId=" + this.LJIIIIZZ + ", tapDismissArea=" + this.LJIIIZ + ", hasArrow=" + this.LJIIJ + ", trailingArrowColor=" + this.LJIIJJI + ", onEntry=" + this.LJIIL + ", entryTextColor=" + this.LJIILIIL + ')';
    }
}
