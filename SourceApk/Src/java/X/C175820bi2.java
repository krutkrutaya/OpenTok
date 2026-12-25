package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0bi2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C175820bi2 extends FrameLayout {
    public 03Ga LL;

    public C175820bi2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        03Ga r1 = new 03Ga(context, (AttributeSet) null);
        this.LL = r1;
        r1.setId(2131370740);
        int iLIZIZ = (int) C2372050n.LIZIZ(36.0f);
        addView((View) this.LL, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(iLIZIZ, iLIZIZ, 17));
        int visibility = getVisibility();
        int visibility2 = getVisibility();
        setVisibility(visibility);
        C059S.LIZIZ(visibility2, visibility, this);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        03Ga r0 = this.LL;
        if (r0 == null) {
            return;
        }
        00fM.LJLLILLLL(i, r0);
    }
}
