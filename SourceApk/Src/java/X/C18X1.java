package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18X1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18X1 {
    public final C18XA LIZ;
    public final C18XH LIZIZ;
    public final List<C18X8> LIZJ;
    public final List<C18X8> LIZLLL;
    public final List<C18X8> LJ;
    public final List<C18X8> LJFF;
    public final List<C18X8> LJI;
    public final List<C18X8> LJII;
    public final List<C18X8> LJIIIIZZ;
    public final List<C18X8> LJIIIZ;

    public C18X1(C18XA c18xa, C18XH c18xh, List<C18X8> list, List<C18X8> list2, List<C18X8> list3, List<C18X8> list4, List<C18X8> list5, List<C18X8> list6, List<C18X8> list7, List<C18X8> list8) {
        this.LIZ = c18xa;
        this.LIZIZ = c18xh;
        this.LIZJ = list;
        this.LIZLLL = list2;
        this.LJ = list3;
        this.LJFF = list4;
        this.LJI = list5;
        this.LJII = list6;
        this.LJIIIIZZ = list7;
        this.LJIIIZ = list8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18X1)) {
            return false;
        }
        C18X1 c18x1 = (C18X1) obj;
        return Intrinsics.LJI(this.LIZ, c18x1.LIZ) && Intrinsics.LJI(this.LIZIZ, c18x1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c18x1.LIZJ) && Intrinsics.LJI(this.LIZLLL, c18x1.LIZLLL) && Intrinsics.LJI(this.LJ, c18x1.LJ) && Intrinsics.LJI(this.LJFF, c18x1.LJFF) && Intrinsics.LJI(this.LJI, c18x1.LJI) && Intrinsics.LJI(this.LJII, c18x1.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c18x1.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c18x1.LJIIIZ);
    }

    public final int hashCode() {
        return (((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubTrackData(diffResult=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dropTrackState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subVideoTrackList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", infoOrImageStickerTrackList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", filterTrackList=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", adjustTrackList=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", audioTrackList=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", textStickerTrackList=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", videoEffectList=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", lyricTrackList=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
