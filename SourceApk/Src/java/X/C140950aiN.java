package X;

import Y.ARunnableS66S0100000_17_I1;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cutsame.CutSameVideoImageExtraData;
import com.ss.android.ugc.aweme.views.RoundedFrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0aiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140950aiN extends RecyclerView.ViewHolder {
    public String LL;
    public String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final 030b LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxIconView LLJJJJ;
    public final View LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final View LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final View LLJL;
    public final ContextThemeWrapper LLJLIL;
    public final /* synthetic */ C140940aiM LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140950aiN(final C140940aiM c140940aiM, ViewGroup viewGroup) {
        FrameLayout.LayoutParams layoutParams;
        super(00fM.xe(2131563038, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJLILLLLZIIL = c140940aiM;
        this.LLJJIJIL = true;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(viewGroup.getContext(), 2131886964);
        this.LLJLIL = contextThemeWrapper;
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401821);
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131371117);
        this.LLJJJIL = tuxTextViewFindViewById;
        TuxIconView tuxIconView = (TuxIconView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370013);
        TuxIconView tuxIconView2 = (TuxIconView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378468);
        this.LLJJJJ = tuxIconView2;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387477);
        this.LLJJJJJIL = viewFindViewById;
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370014);
        RoundedFrameLayout roundedFrameLayout = (RoundedFrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401828);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374911);
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396004);
        this.LLJJLIIIJLLLLLLLZ = viewFindViewById2;
        this.LLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381935);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        roundedFrameLayout.setRadius(C264605Bb.LIZJ(C04BV.LIZIZ(8)));
        tuxTextViewFindViewById.setGravity(17);
        ViewGroup.LayoutParams layoutParams2 = tuxTextViewFindViewById.getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.gravity = 17;
        }
        viewFindViewById2.setBackgroundResource(2130976694);
        Integer numLIZJ = C014204Ct.LIZJ(2131100606, contextThemeWrapper);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100665, contextThemeWrapper);
        tuxTextViewFindViewById.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : -1);
        viewFindViewById.setBackground(C182980bta.LIZJ(iIntValue, 0, (int) 0CE7.LIZIZ(2.0f, view.getContext()), (int) 0CE7.LIZIZ(6.0f, view.getContext())));
        06i6.LIZIZ(viewFindViewById);
        00fM.LLLLLLL(tuxIconView, 0);
        Integer numLIZJ3 = C014204Ct.LIZJ(2131100666, contextThemeWrapper);
        if (numLIZJ3 != null) {
            tuxIconView2.setTintColor(numLIZJ3.intValue());
        }
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        final C0bT4 c0bT4 = c140940aiM.LLLF;
        00fM.L7(new 0NBg() { // from class: X.0aiP
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0, 3);
            }

            public final void LIZ(View view3) {
                int adapterPosition = this.LLJJJIL.getAdapterPosition();
                if (adapterPosition != -1) {
                    Function1<Integer, Boolean> canClickItemPredicate = c0bT4.getCanClickItemPredicate();
                    if (canClickItemPredicate == null || !((Boolean) canClickItemPredicate.invoke(Integer.valueOf(adapterPosition))).booleanValue()) {
                        c0bT4.getClass();
                        C0bT4.LIZJ(view3);
                        Function2<? super Integer, ? super Boolean, Unit> function2 = c140940aiM.LLJZIJLIL;
                        if (function2 != null) {
                            function2.invoke(Integer.valueOf(adapterPosition), Boolean.TRUE);
                        }
                    }
                }
            }
        }, view2);
        final C0bT4 c0bT42 = c140940aiM.LLLF;
        00fM.j9(tuxIconView, new 0NBg() { // from class: X.0aiO
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0, 3);
            }

            public final void LIZ(View view3) {
                int adapterPosition = this.LLJJJIL.getAdapterPosition();
                if (adapterPosition == -1 || adapterPosition >= c140940aiM.LLJJJIL.size()) {
                    return;
                }
                0Pvl r4 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VideoTemplateCame_deleteImgViewUgc intercept= ");
                Function1<Integer, Boolean> canDeleteItemPredicate = c0bT42.getCanDeleteItemPredicate();
                sbLIZ.append(canDeleteItemPredicate != null ? canDeleteItemPredicate.invoke(Integer.valueOf(adapterPosition)) : null);
                05xg.LIZJ(r4, 02y4.LIZIZ(sbLIZ));
                TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) ListProtector.get(c140940aiM.LLJJJIL, adapterPosition);
                if (c140940aiM.LLLIL(tikTokMediaModel)) {
                    return;
                }
                Function1<Integer, Boolean> canDeleteItemPredicate2 = c0bT42.getCanDeleteItemPredicate();
                if (canDeleteItemPredicate2 == null || ((Boolean) canDeleteItemPredicate2.invoke(Integer.valueOf(adapterPosition))).booleanValue()) {
                    c140940aiM.LLLFZ(tikTokMediaModel);
                    C140940aiM c140940aiM2 = c140940aiM;
                    Function1<? super Integer, Unit> function1 = c140940aiM2.LLL;
                    if (function1 != null) {
                        function1.invoke(Integer.valueOf(c140940aiM2.LLJZ));
                    }
                }
            }
        });
    }

    public final long g6(int i) {
        if (0xiV.LIZ(this.LLJLILLLLZIIL.LLJJJJ) || i < 0 || i >= this.LLJLILLLLZIIL.LLJJJJ.size() || ListProtector.get(this.LLJLILLLLZIIL.LLJJJJ, i) == null) {
            return 0L;
        }
        return ((CutSameVideoImageExtraData) ListProtector.get(this.LLJLILLLLZIIL.LLJJJJ, i)).extraDuration;
    }

    public final void h6(int i) {
        if (i != this.LLJLILLLLZIIL.LLLF.LLJJIJIL) {
            if (this.LLJJJJJIL.getVisibility() == 0) {
                this.LLJJJJJIL.animate().alpha(0.0f).setDuration(100L).withEndAction(new ARunnableS66S0100000_17_I1(this, 83)).start();
            }
        } else if (this.LLJJJJJIL.getVisibility() != 0) {
            00fM.R4(this.LLJJJJJIL, 0.0f);
            00fM.LJLLILLLL(0, this.LLJJJJJIL);
            this.LLJJJJJIL.animate().alpha(1.0f).setDuration(150L).start();
        }
    }
}
