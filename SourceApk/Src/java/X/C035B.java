package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.widget.RelativeLayout;

/* renamed from: X.035B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C035B extends RelativeLayout {
    public C035B(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        GradientDrawable gradientDrawableLIZIZ = 0xoC.LIZIZ(context, attributeSet, true);
        if (gradientDrawableLIZIZ != null) {
            setBackground(gradientDrawableLIZIZ);
        }
    }
}
