package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.ability.PoiReviewCellVAbility;
import com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.vendor.RefactorTabelogReviewCell;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1342711mj extends AbstractC1342311mf {
    public static final C1342711mj LIZ = new C1342711mj();
    public static final int LIZIZ = 2131564601;

    @Override // X.AbstractC1342311mf
    public final void LIZ(RefactorTabelogReviewCell refactorTabelogReviewCell) {
        View viewFindViewById = ((RecyclerView.ViewHolder) refactorTabelogReviewCell).itemView.findViewById(2131379169);
        if (viewFindViewById != null) {
            05Ch.LJIIL(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), 16);
        }
    }

    @Override // X.AbstractC1342311mf
    public final C1337511lt LIZJ(RefactorTabelogReviewCell refactorTabelogReviewCell) {
        return new C1337511lt(AFwS210S0000000_28_I1.get$arr$(295), new AwS518S0100000_28_I1(refactorTabelogReviewCell, 1093), false);
    }

    @Override // X.AbstractC1342311mf
    public final void LIZLLL(RefactorTabelogReviewCell refactorTabelogReviewCell) {
        View viewFindViewById = ((RecyclerView.ViewHolder) refactorTabelogReviewCell).itemView.findViewById(2131369747);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        View viewFindViewById2 = ((RecyclerView.ViewHolder) refactorTabelogReviewCell).itemView.findViewById(2131365780);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
        View viewFindViewById3 = ((RecyclerView.ViewHolder) refactorTabelogReviewCell).itemView.findViewById(2131379853);
        if (viewFindViewById3 != null) {
            00fM.LJLLILLLL(8, viewFindViewById3);
        }
        View viewFindViewById4 = ((RecyclerView.ViewHolder) refactorTabelogReviewCell).itemView.findViewById(2131370492);
        if (viewFindViewById4 != null) {
            00fM.LJLLILLLL(8, viewFindViewById4);
        }
        View viewFindViewById5 = ((RecyclerView.ViewHolder) refactorTabelogReviewCell).itemView.findViewById(2131365781);
        if (viewFindViewById5 != null) {
            00fM.LJLLILLLL(8, viewFindViewById5);
        }
        View viewFindViewById6 = ((RecyclerView.ViewHolder) refactorTabelogReviewCell).itemView.findViewById(2131379855);
        if (viewFindViewById6 != null) {
            00fM.LJLLILLLL(8, viewFindViewById6);
        }
        View viewFindViewById7 = ((RecyclerView.ViewHolder) refactorTabelogReviewCell).itemView.findViewById(2131370493);
        if (viewFindViewById7 != null) {
            00fM.LJLLILLLL(8, viewFindViewById7);
        }
        View viewFindViewById8 = ((RecyclerView.ViewHolder) refactorTabelogReviewCell).itemView.findViewById(2131365782);
        if (viewFindViewById8 != null) {
            00fM.LJLLILLLL(8, viewFindViewById8);
        }
        View viewFindViewById9 = ((RecyclerView.ViewHolder) refactorTabelogReviewCell).itemView.findViewById(2131379856);
        if (viewFindViewById9 != null) {
            00fM.LJLLILLLL(8, viewFindViewById9);
        }
    }

    @Override // X.AbstractC1342311mf
    public final boolean LJ() {
        return false;
    }

    @Override // X.AbstractC1342311mf
    public final int LJFF() {
        return LIZIZ;
    }

    @Override // X.AbstractC1342311mf
    public final C1337011lo LJI(RefactorTabelogReviewCell refactorTabelogReviewCell) {
        return new C1337011lo("poi_detail_reviews", false, null, null, 4092);
    }

    @Override // X.AbstractC1342311mf
    public final View LJII(ViewGroup viewGroup) {
        if (SlashComponentUIPreloadExp.LIZ("poi_review")) {
            return C1232211Nw.LIZIZ(viewGroup.getContext(), LIZIZ, viewGroup);
        }
        return 00fM.xe(LIZIZ, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // X.AbstractC1342311mf
    public final void LJIIIIZZ(RefactorTabelogReviewCell refactorTabelogReviewCell) {
        PoiReviewCellVAbility poiReviewCellVAbility;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(refactorTabelogReviewCell);
        0RtW r2 = null;
        if (fragmentLJIIJJI != null && (poiReviewCellVAbility = (PoiReviewCellVAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiReviewCellVAbility.class, (String) null)) != null) {
            r2 = poiReviewCellVAbility.A3();
        }
        refactorTabelogReviewCell.LLJJJIL = r2;
    }

    @Override // X.AbstractC1342311mf
    public final InterfaceC1341811ma LJIIIZ(RefactorTabelogReviewCell refactorTabelogReviewCell) {
        final AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(refactorTabelogReviewCell, 1094);
        return new C1337111lp(awS518S0100000_28_I1) { // from class: X.11ly
            {
                AFwS260S0000000_28_I1 aFwS260S0000000_28_I1 = AFwS260S0000000_28_I1.get$arr$(26);
                AFwS260S0000000_28_I1 aFwS260S0000000_28_I12 = AFwS260S0000000_28_I1.get$arr$(27);
                AFwS260S0000000_28_I1 aFwS260S0000000_28_I13 = AFwS260S0000000_28_I1.get$arr$(28);
            }

            @Override // X.C1336411li
            public final void LJIIIZ(C1336611lk c1336611lk, PoiReviewsApi.PoiReviewModel poiReviewModel) {
                PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
                c1336611lk.setRating(new C1337711lv(content != null ? 0S2b.LJ(content) : 0.0f));
            }

            @Override // X.C1336411li
            public final void LJIIJ(PoiReviewsApi.PoiReviewModel poiReviewModel) {
                C1336611lk c1336611lk = this.LIZIZ;
                if (c1336611lk != null) {
                    c1336611lk.setRatingActiveColor(ColorProtector.parseColor("#ED742E"));
                }
            }
        };
    }

    @Override // X.AbstractC1342311mf
    public final C1341411mW LJIIJ(RefactorTabelogReviewCell refactorTabelogReviewCell) {
        return new C1341411mW(AFwS210S0000000_28_I1.get$arr$(296), AFwS158S0000000_28_I1.get$arr$(377), AFwS158S0000000_28_I1.get$arr$(378), new AwS518S0100000_28_I1(refactorTabelogReviewCell, 1095), new AwS518S0100000_28_I1(refactorTabelogReviewCell, 1096), new AwS518S0100000_28_I1(refactorTabelogReviewCell, 1097), AFwS158S0000000_28_I1.get$arr$(379), null, null, 896);
    }

    @Override // X.AbstractC1342311mf
    public final C1337611lu LJIIJJI(RefactorTabelogReviewCell refactorTabelogReviewCell) {
        return new C1337611lu(new AwS518S0100000_28_I1(refactorTabelogReviewCell, 1098), new AwS518S0100000_28_I1(refactorTabelogReviewCell, 1099));
    }

    @Override // X.AbstractC1342311mf
    public final C1341211mU LJIILIIL(RefactorTabelogReviewCell refactorTabelogReviewCell) {
        return new C1341211mU(false, new AwS518S0100000_28_I1(refactorTabelogReviewCell, 1100));
    }
}
