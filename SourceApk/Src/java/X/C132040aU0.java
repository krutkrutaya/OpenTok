package X;

import android.view.ViewGroup;
import androidx.lifecycle.Observer;

/* renamed from: X.0aU0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132040aU0<T> implements Observer {
    public final /* synthetic */ 085y LL;

    public C132040aU0(085y r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer num = (Integer) obj;
        int iIntValue = num != null ? num.intValue() : 0;
        085y r1 = this.LL;
        if (r1.LLJLIL != iIntValue) {
            r1.LLJLIL = iIntValue;
            085y r2 = this.LL;
            ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && marginLayoutParams.getMarginEnd() != iIntValue) {
                marginLayoutParams.setMarginEnd(iIntValue);
                C05CD.LIZJ(r2);
                r2.setLayoutParams(marginLayoutParams);
            }
            this.LL.LIZJ();
            this.LL.LIZ();
        }
    }
}
