package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* renamed from: X.07hS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07hS implements View.OnLayoutChangeListener {
    public final /* synthetic */ BaseListFragmentPanel LL;

    public C07hS(BaseListFragmentPanel baseListFragmentPanel) {
        this.LL = baseListFragmentPanel;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i == i5 && i2 == i6 && i4 == i8 && i3 == i7) {
            return;
        }
        this.LL.adaptation();
    }
}
