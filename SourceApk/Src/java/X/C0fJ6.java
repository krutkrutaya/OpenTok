package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.RelativeLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeInteractEntrancesContainer;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractBizTopAreaAttachAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FJ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FJ6 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ LandscapeInteractEntrancesContainer LL;

    public C0FJ6(LandscapeInteractEntrancesContainer landscapeInteractEntrancesContainer) {
        this.LL = landscapeInteractEntrancesContainer;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Integer numT8;
        RelativeLayout.LayoutParams layoutParams;
        View view;
        View viewFindViewById;
        LandscapeInteractEntrancesContainer landscapeInteractEntrancesContainer = this.LL;
        InteractBizTopAreaAttachAbility interactBizTopAreaAttachAbilityJt = landscapeInteractEntrancesContainer.jt();
        if (interactBizTopAreaAttachAbilityJt != null) {
            int iHF = interactBizTopAreaAttachAbilityJt.hF();
            RootCellCommonAbility rootCellCommonAbility = (RootCellCommonAbility) landscapeInteractEntrancesContainer.LLJJJJJIL.getValue();
            if (rootCellCommonAbility == null || (numT8 = rootCellCommonAbility.T8()) == null) {
                return;
            }
            int iIntValue = numT8.intValue();
            View view2 = landscapeInteractEntrancesContainer.LLJL;
            Object parent = view2 != null ? view2.getParent() : null;
            int visibility = (!(parent instanceof ViewGroup) || (view = (View) parent) == null || (viewFindViewById = view.findViewById(2131364936)) == null) ? -1 : viewFindViewById.getVisibility();
            if (landscapeInteractEntrancesContainer.LLJLL == visibility && landscapeInteractEntrancesContainer.LLJLIL == iHF && iIntValue == landscapeInteractEntrancesContainer.LLJLILLLLZIIL) {
                return;
            }
            landscapeInteractEntrancesContainer.LLJLIL = iHF;
            landscapeInteractEntrancesContainer.LLJLILLLLZIIL = iIntValue;
            landscapeInteractEntrancesContainer.LLJLL = visibility;
            08YI r1 = ((ReusedAssem) landscapeInteractEntrancesContainer).cellProxy;
            int i = 08FF.LJIJI(((VideoItemParams) (r1 != null ? r1.LL : null)).getAweme()) ? landscapeInteractEntrancesContainer.LLJZ : landscapeInteractEntrancesContainer.LLJZIJLIL;
            if ((iHF - i) - landscapeInteractEntrancesContainer.LLLF > landscapeInteractEntrancesContainer.LLL + iIntValue) {
                landscapeInteractEntrancesContainer.gt(iIntValue);
                return;
            }
            if (Intrinsics.LJI(landscapeInteractEntrancesContainer.LLJLLIL, "align_caption") && visibility == 8) {
                landscapeInteractEntrancesContainer.gt(iIntValue);
                return;
            }
            View view3 = landscapeInteractEntrancesContainer.LLJL;
            if (view3 != null) {
                if (Intrinsics.LJI(landscapeInteractEntrancesContainer.LLJLLIL, "align_caption")) {
                    ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
                    if ((layoutParams2 instanceof RelativeLayout.LayoutParams) && (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) != null && layoutParams.bottomMargin == i) {
                        return;
                    }
                }
                landscapeInteractEntrancesContainer.LLJLLIL = "align_caption";
                RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) view3.getLayoutParams();
                layoutParams3.removeRule(10);
                layoutParams3.topMargin = 0;
                InteractBizTopAreaAttachAbility interactBizTopAreaAttachAbilityJt2 = landscapeInteractEntrancesContainer.jt();
                if (interactBizTopAreaAttachAbilityJt2 != null) {
                    interactBizTopAreaAttachAbilityJt2.qY(layoutParams3);
                }
                layoutParams3.bottomMargin = i;
                00fM.U5(view3, layoutParams3);
            }
        }
    }
}
