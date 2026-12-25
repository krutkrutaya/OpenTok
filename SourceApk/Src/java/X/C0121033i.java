package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.033i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0121033i extends AnonymousClass0311 {
    public boolean LLJJJJ;

    public C0121033i(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.LLJJJJ) {
            return super/*android.widget.EditText*/.onTouchEvent(motionEvent);
        }
        System.currentTimeMillis();
        return false;
    }

    public final void setMode(boolean z) {
        this.LLJJJJ = z;
    }
}
