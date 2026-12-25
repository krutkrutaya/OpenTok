package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.HorizontalScrollView;

/* renamed from: X.0kmr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C121730kmr extends HorizontalScrollView {
    public InterfaceC123490kph LL;

    public C121730kmr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        InterfaceC123490kph interfaceC123490kph = this.LL;
        if (interfaceC123490kph != null) {
            interfaceC123490kph.LIZ(i, i3);
        }
    }

    public final void setScrollViewListener(InterfaceC123490kph interfaceC123490kph) {
        this.LL = interfaceC123490kph;
    }
}
