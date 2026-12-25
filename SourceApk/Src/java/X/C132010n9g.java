package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.0n9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C132010n9g {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final String LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final boolean LJIIJJI;

    public C132010n9g(String str, String str2, String str3, boolean z, boolean z2, boolean z3, String str4, int i, int i2, String str5, String str6, boolean z4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = str4;
        this.LJII = i;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = str5;
        this.LJIIJ = str6;
        this.LJIIJJI = z4;
    }

    public /* synthetic */ C132010n9g(String str, String str2, String str3, boolean z, boolean z2, boolean z3, String str4, int i, int i2, String str5, String str6, boolean z4, int i3) {
        this(str, str2, (i3 & 4) != 0 ? null : str3, (i3 & 8) != 0 ? false : z, (i3 & 16) != 0 ? false : z2, (i3 & 32) != 0 ? false : z3, (i3 & 64) != 0 ? "entry_video" : str4, (i3 & 128) != 0 ? 0 : i, (i3 & 256) != 0 ? 0 : i2, (i3 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str5, (i3 & Segment.SHARE_MINIMUM) == 0 ? str6 : null, (i3 & 2048) != 0 ? false : z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C132010n9g)) {
            return false;
        }
        C132010n9g c132010n9g = (C132010n9g) obj;
        return Intrinsics.LJI(this.LIZ, c132010n9g.LIZ) && Intrinsics.LJI(this.LIZIZ, c132010n9g.LIZIZ) && Intrinsics.LJI(this.LIZJ, c132010n9g.LIZJ) && this.LIZLLL == c132010n9g.LIZLLL && this.LJ == c132010n9g.LJ && this.LJFF == c132010n9g.LJFF && Intrinsics.LJI(this.LJI, c132010n9g.LJI) && this.LJII == c132010n9g.LJII && this.LJIIIIZZ == c132010n9g.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c132010n9g.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c132010n9g.LJIIJ) && this.LJIIJJI == c132010n9g.LJIIJJI;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (((((((((((((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ.hashCode()) * 31;
        String str3 = this.LJIIJ;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIJJI);
    }

    public final String toString() {
        return "CheckResult(reason=" + this.LIZ + ", scene=" + this.LIZIZ + ", playId=" + this.LIZJ + ", hasTitle=" + this.LIZLLL + ", hasSourceAwemeId=" + this.LJ + ", hasSourceCover=" + this.LJFF + ", sourceFrom=" + this.LJI + ", awemeTotal=" + this.LJII + ", awemeValid=" + this.LJIIIIZZ + ", invalidItemPos=" + this.LJIIIZ + ", styleReason=" + this.LJIIJ + ", silentSkip=" + this.LJIIJJI + ')';
    }
}
