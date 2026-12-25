package X;

import android.content.Context;
import android.util.AttributeSet;
import zu4.m;

/* renamed from: X.0cGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191130cGb extends 0369 {
    public C191130cGb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LIZ(String str) {
        return m.LJIIIZ().LIZJ(31744, "feed_detail_page_marquee_fix", true, true) ? C276905Fu.LIZJ(getContext()) : super/*X.0368*/.LIZ(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setText(String str) {
        if (!m.LJIIIZ().LIZJ(31744, "feed_detail_page_marquee_fix", true, true)) {
            super.setText(str);
            return;
        }
        ((0368) this).LLJJJJ = 0.0f;
        ((0368) this).LLJJL = 0L;
        boolean zLIZ = LIZ(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        if (zLIZ) {
            sbLIZ.append("    ");
            sbLIZ.append(str);
        } else {
            sbLIZ.append(str);
            sbLIZ.append("    ");
        }
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ((0368) this).LLJJIJIIJIL = strLIZIZ;
        ((0368) this).LLJJLIIIJLLLLLLLZ = zLIZ;
        ((0368) this).LLJJJJJIL = ((0368) this).LL.measureText(strLIZIZ);
        requestLayout();
    }
}
