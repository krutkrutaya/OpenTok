package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11lt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1337511lt {
    public final Function1<PoiReviewsApi.PoiReviewModel, Boolean> LIZ;
    public final Function0<Unit> LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final Function1<PoiReviewsApi.PoiReviewModel, Unit> LJ;
    public final boolean LJFF;

    public /* synthetic */ C1337511lt(Function1 function1, Function0 function0, boolean z) {
        this(function1, function0, z, false, null, true);
    }

    public C1337511lt(Function1<? super PoiReviewsApi.PoiReviewModel, Boolean> function1, Function0<Unit> function0, boolean z, boolean z2, Function1<? super PoiReviewsApi.PoiReviewModel, Unit> function12, boolean z3) {
        this.LIZ = function1;
        this.LIZIZ = function0;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = function12;
        this.LJFF = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1337511lt)) {
            return false;
        }
        C1337511lt c1337511lt = (C1337511lt) obj;
        return Intrinsics.LJI(this.LIZ, c1337511lt.LIZ) && Intrinsics.LJI(this.LIZIZ, c1337511lt.LIZIZ) && this.LIZJ == c1337511lt.LIZJ && this.LIZLLL == c1337511lt.LIZLLL && Intrinsics.LJI(this.LJ, c1337511lt.LJ) && this.LJFF == c1337511lt.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        Function1<PoiReviewsApi.PoiReviewModel, Unit> function1 = this.LJ;
        return ((iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExpandableTextConfig(shouldUseClickOptim=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onExpandableClickExtra=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", resetBeforeBind=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", disableCollapseOnRepeatClick=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onClickWhenNotToggleable=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", applyCellUxOptMutations=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
