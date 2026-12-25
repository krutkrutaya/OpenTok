package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.0cEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190650cEf extends 032S {
    public C190650cEf(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C190650cEf(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        addOnAttachStateChangeListener(new 010r());
    }

    public final boolean canScrollHorizontally(int i) {
        return true;
    }
}
