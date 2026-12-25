package X;

import java.util.List;
import java.util.Map;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.MultiGuestLayoutNonSeiExtra;

/* renamed from: X.0Tqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03450Tqd {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final Map<String, C03430Tqb> LIZLLL;
    public final double LJ;
    public final List<Long> LJFF;
    public final C03440Tqc LJI;
    public C19980UhQ LJII;
    public final MultiGuestLayoutExtra LJIIIIZZ;
    public final String LJIIIZ;
    public final MultiGuestLayoutNonSeiExtra LJIIJ;
    public final String LJIIJJI;

    public C03450Tqd(String str, String str2, long j, Map<String, C03430Tqb> map, double d, List<Long> list, C03440Tqc c03440Tqc, C19980UhQ c19980UhQ, MultiGuestLayoutExtra multiGuestLayoutExtra, String str3, MultiGuestLayoutNonSeiExtra multiGuestLayoutNonSeiExtra, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = map;
        this.LJ = d;
        this.LJFF = list;
        this.LJI = c03440Tqc;
        this.LJII = c19980UhQ;
        this.LJIIIIZZ = multiGuestLayoutExtra;
        this.LJIIIZ = str3;
        this.LJIIJ = multiGuestLayoutNonSeiExtra;
        this.LJIIJJI = str4;
    }

    public final void LIZ(double d) {
        double d2;
        double d3;
        C19980UhQ c19980UhQ = this.LJII;
        if (c19980UhQ != null) {
            d2 = c19980UhQ.LIZ;
            d3 = c19980UhQ.LIZJ;
        } else {
            d2 = 0.0d;
            d3 = 0.0d;
        }
        this.LJII = new C19980UhQ(d2, d, d3, (-1) * d);
    }

    public final String toString() {
        return "ExternalWillStartLinkMicLayoutModel(layoutId=" + this.LIZ + ", layoutKey=" + this.LIZIZ + ", dslVersion=" + this.LIZJ + ", windows=" + this.LIZLLL + ", ratio=" + this.LJ + ", consumerList=" + this.LJFF + ", linkLayoutContainer=" + this.LJI + ", customInsets=" + this.LJII + ", multiGuestLayoutExtra=" + this.LJIIIIZZ + ", cohostLayoutExtra=" + this.LJIIIZ + ", multiGuestLayoutNonSeiExtra=" + this.LJIIJ + ", cohostLayoutNonSeiExtra=" + this.LJIIJJI + ')';
    }
}
