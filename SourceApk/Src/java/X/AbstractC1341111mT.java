package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.RefactorTTReviewCell;
import java.util.List;

/* renamed from: X.11mT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class AbstractC1341111mT {
    public void LIZ(RefactorTTReviewCell refactorTTReviewCell) {
    }

    public abstract void LIZIZ(RefactorTTReviewCell refactorTTReviewCell, PoiReviewsApi.PoiReviewModel poiReviewModel);

    public void LIZJ(RefactorTTReviewCell refactorTTReviewCell) {
    }

    public 0ylv LIZLLL(RefactorTTReviewCell refactorTTReviewCell) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" scene has no binders; deleteConfig should not be called.");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public void LJ(RefactorTTReviewCell refactorTTReviewCell) {
    }

    public abstract int LJFF();

    public View LJI(ViewGroup viewGroup) {
        return C1232211Nw.LIZIZ(viewGroup.getContext(), LJFF(), viewGroup);
    }

    public abstract void LJII(RefactorTTReviewCell refactorTTReviewCell);

    public abstract List<InterfaceC1341811ma> LJIIIIZZ(RefactorTTReviewCell refactorTTReviewCell);

    public abstract C1341411mW LJIIIZ(RefactorTTReviewCell refactorTTReviewCell);

    public abstract C1337611lu LJIIJ(RefactorTTReviewCell refactorTTReviewCell);

    public void LJIIJJI(RefactorTTReviewCell refactorTTReviewCell) {
    }

    public void LJIIL(RefactorTTReviewCell refactorTTReviewCell) {
    }

    public abstract void LJIILIIL(RefactorTTReviewCell refactorTTReviewCell);

    public abstract boolean LJIILJJIL(List<? extends Object> list);
}
