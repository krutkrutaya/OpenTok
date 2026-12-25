package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11lq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1337211lq {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final Function1<PoiReviewsApi.PoiReviewModel, Integer> LJ;
    public final boolean LJFF;
    public final Function0<String> LJI;
    public final Function0<String> LJII;
    public final Function1<PoiReviewsApi.PoiReviewModel, Integer> LJIIIIZZ;
    public final Function1<0Rwm, 03cw> LJIIIZ;
    public final Function0<String> LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;

    public C1337211lq() {
        throw null;
    }

    public C1337211lq(int i, int i2, int i3, Function1 function1, boolean z, AFwS158S0000000_28_I1 aFwS158S0000000_28_I1, AFwS210S0000000_28_I1 aFwS210S0000000_28_I1, AFwS210S0000000_28_I1 aFwS210S0000000_28_I12, AFwS158S0000000_28_I1 aFwS158S0000000_28_I12, boolean z2, boolean z3, int i4) {
        aFwS158S0000000_28_I1 = (i4 & 64) != 0 ? AFwS158S0000000_28_I1.get$arr$(890) : aFwS158S0000000_28_I1;
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I13 = (i4 & 128) != 0 ? AFwS158S0000000_28_I1.get$arr$(891) : null;
        aFwS210S0000000_28_I1 = (i4 & 256) != 0 ? AFwS210S0000000_28_I1.get$arr$(664) : aFwS210S0000000_28_I1;
        aFwS210S0000000_28_I12 = (i4 & 512) != 0 ? AFwS210S0000000_28_I1.get$arr$(665) : aFwS210S0000000_28_I12;
        aFwS158S0000000_28_I12 = (i4 & 1024) != 0 ? AFwS158S0000000_28_I1.get$arr$(892) : aFwS158S0000000_28_I12;
        boolean z4 = (i4 & 2048) != 0;
        z2 = (i4 & 4096) != 0 ? false : z2;
        boolean z5 = (i4 & 8192) == 0 ? z3 : false;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = 2131379871;
        this.LJ = function1;
        this.LJFF = z;
        this.LJI = aFwS158S0000000_28_I1;
        this.LJII = aFwS158S0000000_28_I13;
        this.LJIIIIZZ = aFwS210S0000000_28_I1;
        this.LJIIIZ = aFwS210S0000000_28_I12;
        this.LJIIJ = aFwS158S0000000_28_I12;
        this.LJIIJJI = z4;
        this.LJIIL = z2;
        this.LJIILIIL = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1337211lq)) {
            return false;
        }
        C1337211lq c1337211lq = (C1337211lq) obj;
        return this.LIZ == c1337211lq.LIZ && this.LIZIZ == c1337211lq.LIZIZ && this.LIZJ == c1337211lq.LIZJ && this.LIZLLL == c1337211lq.LIZLLL && Intrinsics.LJI(this.LJ, c1337211lq.LJ) && this.LJFF == c1337211lq.LJFF && Intrinsics.LJI(this.LJI, c1337211lq.LJI) && Intrinsics.LJI(this.LJII, c1337211lq.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1337211lq.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1337211lq.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1337211lq.LJIIJ) && this.LJIIJJI == c1337211lq.LJIIJJI && this.LJIIL == c1337211lq.LJIIL && this.LJIILIIL == c1337211lq.LJIILIIL;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31) + 00fM.T2(this.LJIILIIL);
    }

    public final String toString() {
        return "LikeConfig(likeContainerId=" + this.LIZ + ", likeIconId=" + this.LIZIZ + ", likeCountId=" + this.LIZJ + ", animateIconId=" + this.LIZLLL + ", isTopProvider=" + this.LJ + ", useNewPosition=" + this.LJFF + ", enterMethodProvider=" + this.LJI + ", sectionProvider=" + this.LJII + ", reviewStatusProvider=" + this.LJIIIIZZ + ", vScopeProvider=" + this.LJIIIZ + ", loginEnterSourceProvider=" + this.LJIIJ + ", useCellUxOptColors=" + this.LJIIJJI + ", hideLikeCountWhenZero=" + this.LJIIL + ", forceThumbsUpIcon=" + this.LJIILIIL + ')';
    }
}
