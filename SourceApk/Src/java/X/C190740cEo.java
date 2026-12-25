package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.0cEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190740cEo extends 032S {
    public boolean LLJJJ;

    public C190740cEo(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C190740cEo(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJ = true;
        addOnAttachStateChangeListener(new 010r());
    }

    public final boolean getEnableIntercept() {
        return this.LLJJJ;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return super/*androidx.recyclerview.widget.RecyclerView*/.onTouchEvent(motionEvent) && this.LLJJJ;
    }

    public final void setEnableIntercept(boolean z) {
        this.LLJJJ = z;
    }
}
