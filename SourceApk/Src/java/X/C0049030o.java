package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.LinearLayout;

/* renamed from: X.030o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0049030o extends LinearLayout {
    public C0049030o(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C0049030o(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Drawable drawableLIZ = 1T7B.LIZ(context, attributeSet);
        if (drawableLIZ != null) {
            setBackground(drawableLIZ);
        }
    }
}
