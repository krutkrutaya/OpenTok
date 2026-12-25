package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0b7T, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156510b7T extends FrameLayout {
    public final 07ZM LL;

    public C156510b7T(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        07ZM r4 = new 07ZM(context, (AttributeSet) null, 6);
        this.LL = r4;
        addView((View) r4, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(32)), C264605Bb.LIZJ(C04BV.LIZIZ(32)), 17));
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        07ZM r0 = this.LL;
        if (r0 != null) {
            00fM.LLLZIL(r0, i);
        }
        if (i == 0) {
            07ZM r02 = this.LL;
            if (r02 != null) {
                r02.LIZJ();
                return;
            }
            return;
        }
        07ZM r03 = this.LL;
        if (r03 != null) {
            r03.LIZLLL();
        }
    }
}
