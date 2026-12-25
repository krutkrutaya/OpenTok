package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.interact.right.InteractRightAreaComponent;

/* renamed from: X.0KFQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KFQ implements View.OnLayoutChangeListener {
    public final /* synthetic */ InteractRightAreaComponent LL;

    public C0KFQ(InteractRightAreaComponent interactRightAreaComponent) {
        this.LL = interactRightAreaComponent;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.LL.ot();
    }
}
