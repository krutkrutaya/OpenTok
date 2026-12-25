package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.063J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C063J extends 03GI implements C063A {
    public C063J(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0, 0);
    }

    public C063J(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C063A.LLJILLL.getClass();
        return 07xb.LIZ(view) && super/*android.widget.RelativeLayout*/.drawChild(canvas, view, j);
    }
}
