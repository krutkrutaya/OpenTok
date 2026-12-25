package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* renamed from: X.01VI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01VI extends C0116004a {
    public int LIZIZ;

    public C01VI() {
        this.LIZ = 8388627;
    }

    public C01VI(C0116004a c0116004a) {
        super(c0116004a);
    }

    public C01VI(C01VI c01vi) {
        super((C0116004a) c01vi);
        this.LIZIZ = c01vi.LIZIZ;
    }

    public C01VI(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public C01VI(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
    }

    public C01VI(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        ((ViewGroup.MarginLayoutParams) this).leftMargin = marginLayoutParams.leftMargin;
        ((ViewGroup.MarginLayoutParams) this).topMargin = marginLayoutParams.topMargin;
        ((ViewGroup.MarginLayoutParams) this).rightMargin = marginLayoutParams.rightMargin;
        ((ViewGroup.MarginLayoutParams) this).bottomMargin = marginLayoutParams.bottomMargin;
    }
}
