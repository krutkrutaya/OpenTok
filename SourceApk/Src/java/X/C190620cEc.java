package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0cEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190620cEc extends 032S {
    public C190620cEc(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C190620cEc(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        addOnAttachStateChangeListener(new 010r());
    }

    public final void onMeasure(int i, int i2) {
        super/*androidx.recyclerview.widget.RecyclerView*/.onMeasure(i, View.MeasureSpec.makeMeasureSpec(536870910, Integer.MIN_VALUE));
    }
}
