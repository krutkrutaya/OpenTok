package X;

import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11mW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1341411mW {
    public final Function1<View, FragmentManager> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final Function0<Unit> LJFF;
    public final Function0<Unit> LJI;
    public final Function0<Boolean> LJII;
    public final Function2<PoiReviewsApi.PoiReviewModel, Boolean, Unit> LJIIIIZZ;
    public final Function1<PoiReviewsApi.PoiReviewModel, Boolean> LJIIIZ;

    public C1341411mW() {
        throw null;
    }

    public C1341411mW(Function1 function1, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, AFwS158S0000000_28_I1 aFwS158S0000000_28_I1, AFwS210S0000000_28_I1 aFwS210S0000000_28_I1, int i) {
        function02 = (i & 4) != 0 ? AFwS158S0000000_28_I1.get$arr$(893) : function02;
        aFwS158S0000000_28_I1 = (i & 128) != 0 ? AFwS158S0000000_28_I1.get$arr$(894) : aFwS158S0000000_28_I1;
        aFwS210S0000000_28_I1 = (i & 512) != 0 ? AFwS210S0000000_28_I1.get$arr$(666) : aFwS210S0000000_28_I1;
        this.LIZ = function1;
        this.LIZIZ = function0;
        this.LIZJ = function02;
        this.LIZLLL = function03;
        this.LJ = function04;
        this.LJFF = function05;
        this.LJI = function06;
        this.LJII = aFwS158S0000000_28_I1;
        this.LJIIIIZZ = null;
        this.LJIIIZ = aFwS210S0000000_28_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1341411mW)) {
            return false;
        }
        C1341411mW c1341411mW = (C1341411mW) obj;
        return Intrinsics.LJI(this.LIZ, c1341411mW.LIZ) && Intrinsics.LJI(this.LIZIZ, c1341411mW.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1341411mW.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1341411mW.LIZLLL) && Intrinsics.LJI(this.LJ, c1341411mW.LJ) && Intrinsics.LJI(this.LJFF, c1341411mW.LJFF) && Intrinsics.LJI(this.LJI, c1341411mW.LJI) && Intrinsics.LJI(this.LJII, c1341411mW.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1341411mW.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1341411mW.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31;
        Function2<PoiReviewsApi.PoiReviewModel, Boolean, Unit> function2 = this.LJIIIIZZ;
        return ((iHashCode + (function2 == null ? 0 : function2.hashCode())) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MenuPanelConfig(fmProvider=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", canDeleteProvider=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", beforeReportPanelOpen=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", afterTranslateClick=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", afterSeeOriginalClick=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", afterReportClick=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", onDeleteClick=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", forceTreatAsNonAuthor=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", customReportRouter=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", showRegularReportPredicate=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
