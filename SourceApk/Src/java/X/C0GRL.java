package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.ui.SearchTopBarAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.viewmodel.SearchTopBarAssemViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TopBarDisplay;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GRL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GRL extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ SearchTopBarAssem LL;
    public final /* synthetic */ RecyclerView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GRL(SearchTopBarAssem searchTopBarAssem, RecyclerView recyclerView) {
        super(2);
        this.LL = searchTopBarAssem;
        this.LLJJIJI = recyclerView;
    }

    public final Object invoke(Object obj, Object obj2) {
        TopBarDisplay topBarDisplay;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        ViewGroup.MarginLayoutParams marginLayoutParams5;
        ViewGroup.MarginLayoutParams marginLayoutParams6;
        ViewGroup.MarginLayoutParams marginLayoutParams7;
        ViewGroup.MarginLayoutParams marginLayoutParams8;
        ViewGroup.MarginLayoutParams marginLayoutParams9;
        int i;
        UIAssem uIAssem = (UIAssem) obj;
        084X r12 = (084X) obj2;
        int i2 = 0;
        if (0RLu.LIZ()) {
            SearchTopBarAssem searchTopBarAssem = this.LL;
            Object obj3 = r12.LIZ;
            View containerView = uIAssem.getContainerView();
            RecyclerView recyclerView = this.LLJJIJI;
            int iTs = searchTopBarAssem.Ts();
            if (Intrinsics.LJI(obj3, Boolean.TRUE) && (i = -((int) containerView.getTranslationY())) > 0) {
                00fM.Id(containerView, -iTs);
                if (recyclerView != null) {
                    recyclerView.scrollBy(0, i);
                }
                searchTopBarAssem.Us().La3(0, iTs);
            }
        } else {
            SearchTopBarAssem searchTopBarAssem2 = this.LL;
            Object obj4 = r12.LIZ;
            View containerView2 = uIAssem.getContainerView();
            RecyclerView recyclerView2 = this.LLJJIJI;
            SearchTopBarStruct searchTopBarStruct = ((C0GRW) searchTopBarAssem2.Us().getState()).LLJJIJIIJIL;
            if (searchTopBarStruct != null && (topBarDisplay = searchTopBarStruct.topBarDisplay) != null) {
                Integer num = topBarDisplay.scrollAnimationType;
                int value = 0avv.IMAGE_REFINE_TYPE.getValue();
                if ((num == null || num.intValue() != value) && containerView2.getVisibility() == 0) {
                    Integer num2 = topBarDisplay.fixedHeight;
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num2 != null ? num2.intValue() : 0)));
                    if (!Intrinsics.LJI(topBarDisplay.fixedHeight, topBarDisplay.totalHeight)) {
                        int iTs2 = searchTopBarAssem2.Ts();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("return from detail page:");
                        sbLIZ.append(obj4);
                        sbLIZ.append(", marginTop: [");
                        ViewGroup.LayoutParams layoutParams = containerView2.getLayoutParams();
                        sbLIZ.append((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams9 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams9.topMargin);
                        sbLIZ.append("] height: [");
                        sbLIZ.append(iTs2);
                        sbLIZ.append("] tab: ");
                        sbLIZ.append(iLIZJ);
                        02y4.LIZIZ(sbLIZ);
                        ViewGroup.LayoutParams layoutParams2 = containerView2.getLayoutParams();
                        if (((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams8 = (ViewGroup.MarginLayoutParams) layoutParams2) != null && marginLayoutParams8.topMargin != 0) || Intrinsics.LJI(obj4, Boolean.TRUE)) {
                            ViewGroup.LayoutParams layoutParams3 = containerView2.getLayoutParams();
                            if (((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams7 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams7.topMargin) + searchTopBarAssem2.Ts() >= iLIZJ) {
                                if (recyclerView2 != null) {
                                    if (!recyclerView2.isLaidOut() || recyclerView2.isLayoutRequested()) {
                                        recyclerView2.addOnLayoutChangeListener(new 1BEL(iTs2, iLIZJ, containerView2, recyclerView2, searchTopBarAssem2));
                                    } else {
                                        int i3 = iTs2 - iLIZJ;
                                        ViewGroup.LayoutParams layoutParams4 = containerView2.getLayoutParams();
                                        int i4 = ((!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams6 = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams6.topMargin) + i3;
                                        if (i4 != 0) {
                                            recyclerView2.scrollBy(0, i4);
                                            ViewGroup.LayoutParams layoutParams5 = containerView2.getLayoutParams();
                                            if (layoutParams5 == null) {
                                                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                                            }
                                            ViewGroup.MarginLayoutParams marginLayoutParams10 = (ViewGroup.MarginLayoutParams) layoutParams5;
                                            marginLayoutParams10.topMargin = -i3;
                                            00fM.U5(containerView2, marginLayoutParams10);
                                            SearchTopBarAssemViewModel searchTopBarAssemViewModelUs = searchTopBarAssem2.Us();
                                            ViewGroup.LayoutParams layoutParams6 = containerView2.getLayoutParams();
                                            int i5 = iTs2 + ((!(layoutParams6 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams6) == null) ? 0 : marginLayoutParams5.topMargin);
                                            ViewGroup.LayoutParams layoutParams7 = containerView2.getLayoutParams();
                                            if ((layoutParams7 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams7) != null) {
                                                i2 = marginLayoutParams4.topMargin;
                                            }
                                            searchTopBarAssemViewModelUs.La3(i5, -i2);
                                        }
                                    }
                                }
                            } else if (recyclerView2 != null) {
                                if (!recyclerView2.isLaidOut() || recyclerView2.isLayoutRequested()) {
                                    recyclerView2.addOnLayoutChangeListener(new 1BEM(containerView2, iTs2, recyclerView2, searchTopBarAssem2));
                                } else {
                                    ViewGroup.LayoutParams layoutParams8 = containerView2.getLayoutParams();
                                    recyclerView2.scrollBy(0, ((!(layoutParams8 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams8) == null) ? 0 : marginLayoutParams3.topMargin) + iTs2);
                                    ViewGroup.LayoutParams layoutParams9 = containerView2.getLayoutParams();
                                    if (layoutParams9 == null) {
                                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                                    }
                                    ViewGroup.MarginLayoutParams marginLayoutParams11 = (ViewGroup.MarginLayoutParams) layoutParams9;
                                    marginLayoutParams11.topMargin = -iTs2;
                                    00fM.U5(containerView2, marginLayoutParams11);
                                    SearchTopBarAssemViewModel searchTopBarAssemViewModelUs2 = searchTopBarAssem2.Us();
                                    ViewGroup.LayoutParams layoutParams10 = containerView2.getLayoutParams();
                                    int i6 = iTs2 + ((!(layoutParams10 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams10) == null) ? 0 : marginLayoutParams2.topMargin);
                                    ViewGroup.LayoutParams layoutParams11 = containerView2.getLayoutParams();
                                    if ((layoutParams11 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams11) != null) {
                                        i2 = marginLayoutParams.topMargin;
                                    }
                                    searchTopBarAssemViewModelUs2.La3(i6, -i2);
                                }
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
