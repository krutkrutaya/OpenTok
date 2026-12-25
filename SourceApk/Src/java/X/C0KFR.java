package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.feed.platform.cell.interact.right.InteractRightAreaComponent;

/* renamed from: X.0KFR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KFR implements View.OnLayoutChangeListener {
    public final /* synthetic */ InteractRightAreaComponent LL;
    public final /* synthetic */ ViewGroup LLJJIJI;

    public C0KFR(InteractRightAreaComponent interactRightAreaComponent, ViewGroup viewGroup) {
        this.LL = interactRightAreaComponent;
        this.LLJJIJI = viewGroup;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.LL.gt(this.LLJJIJI);
        this.LL.ot();
    }
}
