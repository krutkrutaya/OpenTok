package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0agB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139590agB implements Function1<Integer, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ boolean[] LLJJIJI;
    public final /* synthetic */ SearchContainerFragment LLJJIJIIJIL;

    public C139590agB(View view, SearchContainerFragment searchContainerFragment, boolean[] zArr) {
        this.LLJJIJIIJIL = searchContainerFragment;
        this.LL = view;
        this.LLJJIJI = zArr;
    }

    public final Object invoke(Object obj) {
        Integer num = (Integer) obj;
        ViewGroup viewGroup = this.LL.getParent() instanceof ViewGroup ? (ViewGroup) this.LL.getParent() : null;
        if (num.intValue() == 3) {
            if (viewGroup != null) {
                00fM.LJJJJZ(this.LL, viewGroup);
            }
            SearchContainerFragment searchContainerFragment = this.LLJJIJIIJIL;
            View view = this.LL;
            View view2 = searchContainerFragment.getView();
            if (view2 != null && (view2 instanceof ViewGroup) && view2.findViewById(2131369499) == null) {
                ViewGroup viewGroup2 = (ViewGroup) view2;
                if (view.getParent() instanceof ViewGroup) {
                    00fM.LJJJJZ(view, (ViewGroup) view.getParent());
                }
                SearchContainerFragment.LY(view, viewGroup2);
            }
            this.LLJJIJI[0] = true;
        } else if (num.intValue() == 4 || num.intValue() == 6) {
            ViewGroup viewGroupMY = this.LLJJIJIIJIL.MY();
            if (viewGroupMY != null && viewGroup != viewGroupMY) {
                if (viewGroup != null) {
                    00fM.LJJJJZ(this.LL, viewGroup);
                }
                if (viewGroupMY.findViewById(2131369499) == null) {
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                    layoutParams.gravity = 81;
                    layoutParams.bottomMargin = (int) (this.LLJJIJIIJIL.getResources().getDisplayMetrics().density * 40.0f);
                    this.LL.setElevation(this.LLJJIJIIJIL.getResources().getDisplayMetrics().density * 8.0f);
                    viewGroupMY.addView(this.LL, layoutParams);
                }
            }
            if (this.LL.getVisibility() != 0) {
                00fM.LJLLILLLL(0, this.LL);
            }
        } else if (num.intValue() == 5 && !this.LLJJIJI[0]) {
            00fM.LJLLILLLL(8, this.LL);
            if (viewGroup != null) {
                00fM.LJJJJZ(this.LL, viewGroup);
            }
        }
        return Unit.LIZ;
    }
}
