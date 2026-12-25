package X;

import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.ClickSearchResponse;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickRecommendProductsResponse;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickSearchResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15880GfT {
    public final 0RRe LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final C0GPH<ClickSearchResponse> LJFF;
    public final C0GPH<EcClickSearchResponse> LJI;
    public final C0GPH<EcClickRecommendProductsResponse> LJII;
    public final boolean LJIIIIZZ;
    public final C16370GgG LJIIIZ;
    public final int LJIIJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C15880GfT() {
        0RRe r1 = null;
        int i = 0;
        this(r1, (String) r1, (String) r1, i, (String) r1, (C0GPH) r1, (C0GPH) r1, (C0GPH) r1, (C16370GgG) r1, i, 2047);
    }

    public /* synthetic */ C15880GfT(0RRe r14, String str, String str2, int i, String str3, C0GPH c0gph, C0GPH c0gph2, C0GPH c0gph3, C16370GgG c16370GgG, int i2, int i3) {
        this((i3 & 1) != 0 ? null : r14, (i3 & 2) != 0 ? null : str, (i3 & 4) != 0 ? null : str2, (i3 & 8) != 0 ? -1 : i, (i3 & 16) != 0 ? null : str3, (C0GPH<ClickSearchResponse>) ((i3 & 32) != 0 ? null : c0gph), (C0GPH<EcClickSearchResponse>) ((i3 & 64) != 0 ? null : c0gph2), (C0GPH<EcClickRecommendProductsResponse>) ((i3 & 128) != 0 ? null : c0gph3), false, (i3 & 512) == 0 ? c16370GgG : null, (i3 & 1024) != 0 ? -1 : i2);
    }

    public C15880GfT(0RRe r1, String str, String str2, int i, String str3, C0GPH<ClickSearchResponse> c0gph, C0GPH<EcClickSearchResponse> c0gph2, C0GPH<EcClickRecommendProductsResponse> c0gph3, boolean z, C16370GgG c16370GgG, int i2) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = str3;
        this.LJFF = c0gph;
        this.LJI = c0gph2;
        this.LJII = c0gph3;
        this.LJIIIIZZ = z;
        this.LJIIIZ = c16370GgG;
        this.LJIIJ = i2;
    }

    public static C15880GfT LIZ(C15880GfT c15880GfT) {
        return new C15880GfT(c15880GfT.LIZ, c15880GfT.LIZIZ, c15880GfT.LIZJ, -1, c15880GfT.LJ, c15880GfT.LJFF, c15880GfT.LJI, c15880GfT.LJII, c15880GfT.LJIIIIZZ, c15880GfT.LJIIIZ, c15880GfT.LJIIJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15880GfT)) {
            return false;
        }
        C15880GfT c15880GfT = (C15880GfT) obj;
        return this.LIZ == c15880GfT.LIZ && Intrinsics.LJI(this.LIZIZ, c15880GfT.LIZIZ) && Intrinsics.LJI(this.LIZJ, c15880GfT.LIZJ) && this.LIZLLL == c15880GfT.LIZLLL && Intrinsics.LJI(this.LJ, c15880GfT.LJ) && Intrinsics.LJI(this.LJFF, c15880GfT.LJFF) && Intrinsics.LJI(this.LJI, c15880GfT.LJI) && Intrinsics.LJI(this.LJII, c15880GfT.LJII) && this.LJIIIIZZ == c15880GfT.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c15880GfT.LJIIIZ) && this.LJIIJ == c15880GfT.LJIIJ;
    }

    public final int hashCode() {
        0RRe r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LIZLLL) * 31;
        String str3 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        C0GPH<ClickSearchResponse> c0gph = this.LJFF;
        int iHashCode5 = (iHashCode4 + (c0gph == null ? 0 : c0gph.hashCode())) * 31;
        C0GPH<EcClickSearchResponse> c0gph2 = this.LJI;
        int iHashCode6 = (iHashCode5 + (c0gph2 == null ? 0 : c0gph2.hashCode())) * 31;
        C0GPH<EcClickRecommendProductsResponse> c0gph3 = this.LJII;
        int iHashCode7 = (((iHashCode6 + (c0gph3 == null ? 0 : c0gph3.hashCode())) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        C16370GgG c16370GgG = this.LJIIIZ;
        return ((iHashCode7 + (c16370GgG != null ? c16370GgG.hashCode() : 0)) * 31) + this.LJIIJ;
    }

    public final String toString() {
        return "ClickSearchData(scene=" + this.LIZ + ", query=" + this.LIZIZ + ", srcId=" + this.LIZJ + ", cardIndex=" + this.LIZLLL + ", productId=" + this.LJ + ", generalSearchResponse=" + this.LJFF + ", ecomSearchResponse=" + this.LJI + ", ecomSearchRecommendProductsResponse=" + this.LJII + ", isPreload=" + this.LJIIIIZZ + ", mobData=" + this.LJIIIZ + ", requestNum=" + this.LJIIJ + ')';
    }
}
