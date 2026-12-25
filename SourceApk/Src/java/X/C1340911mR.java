package X;

import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.RefactorTTReviewCell;
import com.ss.android.ugc.aweme.poi.reviews.tab.adapter.PoiCommentReviewCellVAbility;
import com.ss.android.ugc.aweme.poi.reviews.tab.viewmodel.PoiCommentReviewListVM;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS68S0210000_28_I1;

/* renamed from: X.11mR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1340911mR extends AbstractC1341111mT {
    public static final C1340911mR LIZ = new C1340911mR();
    public static final int LIZIZ = 2131564605;

    @Override // X.AbstractC1341111mT
    public final void LIZ(RefactorTTReviewCell refactorTTReviewCell) {
        074f.LJ(((RecyclerView.ViewHolder) refactorTTReviewCell).itemView, 0.0f);
    }

    @Override // X.AbstractC1341111mT
    public final void LIZIZ(RefactorTTReviewCell refactorTTReviewCell, PoiReviewsApi.PoiReviewModel poiReviewModel) {
        Long l;
        0RtW r1;
        PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
        if (03Tx.LIZ(content != null ? content.translatedContent : null) && (r1 = refactorTTReviewCell.LLJJJIL) != null) {
            r1.st2(poiReviewModel, !poiReviewModel.getWantTranslate());
        }
        C1340511mN.LJIIIIZZ(poiReviewModel, refactorTTReviewCell);
        View view = refactorTTReviewCell.LLJLIL;
        if (view != null) {
            00fM.LJLLILLLL((!0S2b.LJI(poiReviewModel) || 0S2b.LJIIIIZZ(poiReviewModel)) ? 0 : 8, view);
        }
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131369747);
        if (tuxTextViewFindViewById != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            Context context = tuxTextViewFindViewById.getContext();
            PoiReviewsApi.PoiReviewBasicInfoModel basicInfo = poiReviewModel.getBasicInfo();
            tuxTextViewFindViewById.setText(08VF.LIZJ(((basicInfo == null || (l = basicInfo.createTime) == null) ? 0L : l.longValue()) * 1000, context));
        }
    }

    @Override // X.AbstractC1341111mT
    public final void LJ(RefactorTTReviewCell refactorTTReviewCell) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        ViewGroup.LayoutParams layoutParams;
        int i;
        ViewGroup.MarginLayoutParams marginLayoutParams5;
        0383 r1;
        0380 r2;
        ViewGroup.MarginLayoutParams marginLayoutParams6;
        View viewFindViewById = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131391487);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        View viewFindViewById2 = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131365780);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
        View viewFindViewById3 = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131365781);
        if (viewFindViewById3 != null) {
            00fM.LJLLILLLL(8, viewFindViewById3);
        }
        View viewFindViewById4 = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131390048);
        if (viewFindViewById4 != null) {
            00fM.LJLLILLLL(8, viewFindViewById4);
        }
        View viewFindViewById5 = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131369750);
        if (viewFindViewById5 != null) {
            00fM.LJLLILLLL(8, viewFindViewById5);
        }
        View viewFindViewById6 = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131370720);
        if (viewFindViewById6 != null) {
            00fM.LJLLILLLL(8, viewFindViewById6);
        }
        View viewFindViewById7 = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131370721);
        if (viewFindViewById7 != null) {
            00fM.LJLLILLLL(8, viewFindViewById7);
        }
        View viewFindViewById8 = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131397601);
        if (viewFindViewById8 != null) {
            00fM.LJLLILLLL(8, viewFindViewById8);
        }
        View viewFindViewById9 = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131364422);
        if (viewFindViewById9 != null) {
            00fM.LJLLILLLL(8, viewFindViewById9);
        }
        0380 r22 = (0380) refactorTTReviewCell.LJLLLLLL("expandableText.tvContent");
        if (r22 != null) {
            int iLIZ = C0O4I.LIZ();
            if (Build.VERSION.SDK_INT < 26 || iLIZ <= 0) {
                CommentService.LIZ.getClass();
                05Hm.LIZ().LLF(r22);
                05Hm.LIZ().LJJI(r22);
            } else {
                r22.setTypeface(05JM.LIZIZ(0.0f, iLIZ, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 253));
            }
        }
        0380 r23 = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131396116);
        if (r23 != null) {
            ViewGroup.LayoutParams layoutParams2 = r23.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams6 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams6.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(44)));
                00fM.U5(r23, marginLayoutParams6);
            }
            if ((r23 instanceof 0380) && (r2 = r23) != null) {
                r2.setLimitedMaxLines(5);
            }
        }
        ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
        View viewFindViewById10 = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131364100);
        if (viewFindViewById10 != null) {
            ViewGroup.LayoutParams layoutParams3 = viewFindViewById10.getLayoutParams();
            layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(36));
            layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(36));
            00fM.U5(viewFindViewById10, layoutParams3);
        }
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131383260);
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setTuxFont(62);
            tuxTextViewFindViewById.setTextColorRes(2131100666);
        }
        0383 r12 = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131388926);
        if (r12 != null && (r12 instanceof 0383) && (r1 = r12) != null) {
            r1.setRatingIconSizePx(05Bb.LIZJ(04BV.LIZIZ(16)));
        }
        View viewFindViewById11 = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131376688);
        if (viewFindViewById11 != null) {
            ViewGroup.LayoutParams layoutParams4 = viewFindViewById11.getLayoutParams();
            if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                marginLayoutParams5.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                00fM.U5(viewFindViewById11, marginLayoutParams5);
            }
        }
        View viewFindViewById12 = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131390007);
        if (viewFindViewById12 != null) {
            viewFindViewById12.setPadding(viewFindViewById12.getPaddingStart(), 0, viewFindViewById12.getPaddingEnd(), viewFindViewById12.getPaddingBottom());
        }
        ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131390007);
        if (viewGroup != null) {
            int childCount = viewGroup.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = viewGroup.getChildAt(i2);
                if (!(childAt instanceof SmartImageView) && (i = (layoutParams = childAt.getLayoutParams()).width) != -1 && i != -2) {
                    layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(5));
                    00fM.U5(childAt, layoutParams);
                }
            }
        }
        View viewFindViewById13 = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131379871);
        if (viewFindViewById13 != null) {
            ViewGroup.LayoutParams layoutParams5 = viewFindViewById13.getLayoutParams();
            layoutParams5.width = 05Bb.LIZJ(04BV.LIZIZ(18));
            layoutParams5.height = 05Bb.LIZJ(04BV.LIZIZ(18));
            00fM.U5(viewFindViewById13, layoutParams5);
        }
        TuxTextView tuxTextViewFindViewById2 = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131379857);
        if (tuxTextViewFindViewById2 != null) {
            tuxTextViewFindViewById2.setTuxFont(71);
            ViewGroup.LayoutParams layoutParams6 = tuxTextViewFindViewById2.getLayoutParams();
            if ((layoutParams6 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams6) != null) {
                marginLayoutParams4.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(2)));
                marginLayoutParams4.topMargin = 05Bb.LIZJ(04BV.LIZIZ(2));
                00fM.U6(tuxTextViewFindViewById2, marginLayoutParams4);
            }
        }
        View viewFindViewById14 = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131379853);
        if (viewFindViewById14 != null) {
            viewFindViewById14.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            ViewGroup.LayoutParams layoutParams7 = viewFindViewById14.getLayoutParams();
            if ((layoutParams7 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams7) != null) {
                marginLayoutParams3.topMargin = 0;
                00fM.U5(viewFindViewById14, marginLayoutParams3);
            }
        }
        View viewFindViewById15 = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131382704);
        if (viewFindViewById15 != null) {
            viewFindViewById15.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(7)), 05Bb.LIZJ(04BV.LIZIZ(3)), 05Bb.LIZJ(04BV.LIZIZ(7)), 05Bb.LIZJ(04BV.LIZIZ(3)));
            ViewGroup.LayoutParams layoutParams8 = viewFindViewById15.getLayoutParams();
            if ((layoutParams8 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams8) != null) {
                marginLayoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
                marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(5));
                00fM.U5(viewFindViewById15, marginLayoutParams2);
            }
        }
        View viewFindViewById16 = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131382705);
        if (viewFindViewById16 != null) {
            ViewGroup.LayoutParams layoutParams9 = viewFindViewById16.getLayoutParams();
            layoutParams9.width = 05Bb.LIZJ(04BV.LIZIZ(14));
            layoutParams9.height = 05Bb.LIZJ(04BV.LIZIZ(14));
            00fM.U5(viewFindViewById16, layoutParams9);
        }
        View viewFindViewById17 = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131382705);
        if (viewFindViewById17 != null) {
            ViewGroup.LayoutParams layoutParams10 = viewFindViewById17.getLayoutParams();
            if (!(layoutParams10 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams10) == null) {
                return;
            }
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(2)));
            00fM.U5(viewFindViewById17, marginLayoutParams);
        }
    }

    @Override // X.AbstractC1341111mT
    public final int LJFF() {
        return LIZIZ;
    }

    @Override // X.AbstractC1341111mT
    public final void LJII(RefactorTTReviewCell refactorTTReviewCell) {
        PoiCommentReviewCellVAbility poiCommentReviewCellVAbilityLIZ;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(refactorTTReviewCell);
        PoiCommentReviewListVM poiCommentReviewListVMI83 = null;
        if (fragmentLJIIJJI != null && (poiCommentReviewCellVAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiCommentReviewCellVAbility.class, (String) null)) != null) {
            poiCommentReviewListVMI83 = poiCommentReviewCellVAbilityLIZ.i83();
        }
        refactorTTReviewCell.LLJJJIL = poiCommentReviewListVMI83;
    }

    @Override // X.AbstractC1341111mT
    public final List<InterfaceC1341811ma> LJIIIIZZ(RefactorTTReviewCell refactorTTReviewCell) {
        return 03SI.LJLJLJ(refactorTTReviewCell.o6(), 03SI.LJLJLJ(refactorTTReviewCell.p6(), 03SI.LJLJLJ(C1340511mN.LJIIIZ(refactorTTReviewCell), C1340511mN.LJ(refactorTTReviewCell, this))));
    }

    @Override // X.AbstractC1341111mT
    public final C1341411mW LJIIIZ(RefactorTTReviewCell refactorTTReviewCell) {
        return new C1341411mW(AFwS210S0000000_28_I1.get$arr$(288), AFwS158S0000000_28_I1.get$arr$(365), AFwS158S0000000_28_I1.get$arr$(366), new AwS518S0100000_28_I1(refactorTTReviewCell, 1033), new AwS518S0100000_28_I1(refactorTTReviewCell, 1034), new AwS518S0100000_28_I1(refactorTTReviewCell, 1035), AFwS158S0000000_28_I1.get$arr$(367), AFwS158S0000000_28_I1.get$arr$(368), AFwS210S0000000_28_I1.get$arr$(289), 256);
    }

    @Override // X.AbstractC1341111mT
    public final C1337611lu LJIIJ(RefactorTTReviewCell refactorTTReviewCell) {
        return new C1337611lu(AFwS158S0000000_28_I1.get$arr$(369), AFwS158S0000000_28_I1.get$arr$(370), AFwS158S0000000_28_I1.get$arr$(371), AFwS210S0000000_28_I1.get$arr$(290), AFwS210S0000000_28_I1.get$arr$(291));
    }

    @Override // X.AbstractC1341111mT
    public final void LJIIJJI(RefactorTTReviewCell refactorTTReviewCell) {
        0RtW r1 = refactorTTReviewCell.LLJJJIL;
        if (r1 != null) {
            r1.cC((PoiReviewsApi.PoiReviewModel) null);
        }
    }

    @Override // X.AbstractC1341111mT
    public final void LJIILIIL(RefactorTTReviewCell refactorTTReviewCell) {
        00zJ.LJ(((RecyclerView.ViewHolder) refactorTTReviewCell).itemView, new AwS68S0210000_28_I1(refactorTTReviewCell, (RefactorTTReviewCell) false, (boolean) new AwS518S0100000_28_I1(refactorTTReviewCell, 1036), (Function0<Unit>) 8));
    }

    @Override // X.AbstractC1341111mT
    public final boolean LJIILJJIL(List<? extends Object> list) {
        return 03SI.LJJLIIIIJ(list) instanceof 0S3C;
    }
}
