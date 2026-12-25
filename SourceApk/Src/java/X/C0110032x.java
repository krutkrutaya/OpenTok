package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;

/* renamed from: X.032x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0110032x extends LinearLayout {
    public C0110032x(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C0110032x(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(6)), 0, 0);
        int i2 = 0;
        do {
            addView(00fM.xe(2131570513, 00fM.gf(context), this, false));
            i2++;
        } while (i2 < 6);
    }

    public final void setBeginningChildViewsInvisible(int i) {
        int childCount = getChildCount();
        int i2 = 0;
        while (i2 < childCount) {
            00fM.LJLLILLLL(i2 <= i + (-1) ? 4 : 0, getChildAt(i2));
            i2++;
        }
    }
}
