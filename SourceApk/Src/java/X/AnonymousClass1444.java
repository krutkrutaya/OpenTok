package X;

import android.widget.TextView;
import androidx.lifecycle.Observer;

/* renamed from: X.1444, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1444<T> implements Observer {
    public final /* synthetic */ 1NGq LL;
    public final /* synthetic */ C031L LLJJIJI;
    public final /* synthetic */ C034Z LLJJIJIIJIL;
    public final /* synthetic */ TextView LLJJIJIL;

    public AnonymousClass1444(1NGq r1, C031L c031l, C034Z c034z, TextView textView) {
        this.LL = r1;
        this.LLJJIJI = c031l;
        this.LLJJIJIIJIL = c034z;
        this.LLJJIJIL = textView;
    }

    public final void onChanged(Object obj) {
        Long l = (Long) obj;
        this.LL.LJI(this.LLJJIJI);
        if (l.longValue() <= Long.MIN_VALUE) {
            00fM.LLLJ(this.LLJJIJIIJIL, 0);
            00fM.LJLZ(8, this.LLJJIJIL);
        } else {
            00fM.LLLJ(this.LLJJIJIIJIL, 8);
            00fM.LJLZ(0, this.LLJJIJIL);
            this.LLJJIJIL.setText(l.toString());
        }
    }
}
