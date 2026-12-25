package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.RelativeLayout;

/* renamed from: X.062H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C062H extends RelativeLayout.LayoutParams {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;

    public C062H(int i, int i2) {
        super(i, i2);
    }

    public C062H(C062H c062h) {
        super((RelativeLayout.LayoutParams) c062h);
    }

    public C062H(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public C062H(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
    }

    public C062H(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
    }

    public C062H(RelativeLayout.LayoutParams layoutParams) {
        super(layoutParams);
    }

    @Override // android.widget.RelativeLayout.LayoutParams
    public final String debug(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("ViewGroup.LayoutParams={ width=");
        sbLIZ.append(((RelativeLayout.LayoutParams) this).width);
        sbLIZ.append(", height=");
        sbLIZ.append(((RelativeLayout.LayoutParams) this).height);
        sbLIZ.append(" }");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.widget.RelativeLayout.LayoutParams
    public final int[] getRules() {
        resolveLayoutDirection(getLayoutDirection());
        return super.getRules();
    }
}
