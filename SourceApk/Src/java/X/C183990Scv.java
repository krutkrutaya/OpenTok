package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.0Scv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C183990Scv extends 030i {
    public boolean LLJLL;

    public C183990Scv(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJLL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLIIL() {
        this.LLJLL = false;
        setSelected(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLZIJ() {
        this.LLJLL = true;
        setSelected(false);
    }

    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*androidx.appcompat.widget.AppCompatTextView*/.onDetachedFromWindow();
        setSelected(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super/*android.widget.TextView*/.onFocusChanged(z, i, rect);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super/*androidx.appcompat.widget.AppCompatTextView*/.onLayout(z, i, i2, i3, i4);
        if (this.LLJLL || ((getRight() - getLeft()) - getCompoundPaddingLeft()) - getCompoundPaddingRight() <= 0) {
            return;
        }
        setSelected(false);
        setSelected(true);
    }

    public final void onWindowFocusChanged(boolean z) {
    }
}
