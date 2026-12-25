package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.bottom.BottomToastVM;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* renamed from: X.07hU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07hU implements View.OnLayoutChangeListener {
    public final /* synthetic */ BaseListFragmentPanel LL;

    public C07hU(BaseListFragmentPanel baseListFragmentPanel) {
        this.LL = baseListFragmentPanel;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        BaseListFragmentPanel baseListFragmentPanel;
        BottomToastVM bottomToastVM;
        if (i == i5 && i2 == i6 && i4 == i8 && i3 == i7) {
            return;
        }
        BaseListFragmentPanel baseListFragmentPanel2 = this.LL;
        if (!baseListFragmentPanel2.LLZLLLL) {
            baseListFragmentPanel2.LLZLLLL = true;
        }
        if (!05ze.LIZIZ || !05zj.LIZJ) {
            baseListFragmentPanel2.adaptation();
        }
        if (i4 == i8 || (bottomToastVM = (baseListFragmentPanel = this.LL).LLZILL) == null) {
            return;
        }
        bottomToastVM.Ma3(baseListFragmentPanel.getFragment());
    }
}
