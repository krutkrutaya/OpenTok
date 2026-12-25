package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import kotlin.Unit;

/* renamed from: X.032l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0098032l extends FrameLayout {
    public C038Z<? super Integer, ? super Integer, ? super Integer, ? super Integer, Unit> LL;

    public C0098032l(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        C038Z<? super Integer, ? super Integer, ? super Integer, ? super Integer, Unit> c038z = this.LL;
        if (c038z != null) {
            c038z.invoke(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
        }
        String.valueOf(i);
    }

    public final void setMaxWidth(int i) {
    }

    public final void setOnSizeChangedListener(C038Z<? super Integer, ? super Integer, ? super Integer, ? super Integer, Unit> c038z) {
        this.LL = c038z;
    }
}
