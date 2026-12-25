package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1VSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC324691VSh extends C1VSQ<C1VTV> {
    public AbstractC324691VSh(Context context, View view, C1VUC c1vuc, 0GZp r16, C1VUS<C1VS7> c1vus, int i) {
        super(context, view, c1vuc, 2131840879, r16, c1vus, i, 0);
        00fM.LLLLZ(this.LIZ, 8);
        ((ViewGroup.MarginLayoutParams) this.LIZIZ.getLayoutParams()).topMargin = (int) 060E.LIZJ(10.0f, this.LIZIZ.getContext());
        this.LIZIZ.setOverScrollMode(2);
    }

    @Override // X.C1VSQ
    public final 0GRF LIZIZ() {
        C1VT6 c1vt6 = new C1VT6(this.LJIIIIZZ, C1VT5.COLLECT_MUSIC);
        c1vt6.LLJLIL = this.LJIIJ;
        return c1vt6;
    }

    @Override // X.C1VSQ
    public void LJ() {
        super.LJ();
    }
}
