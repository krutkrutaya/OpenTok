package X;

import android.content.Context;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0S0S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S0S extends 0NWd<C0S0S> {
    public CharSequence LLJJIJIL;
    public int LLJJJ;
    public Function1<? super ImageView, Unit> LLJJJIL;
    public C0S0T LLJJJJ;

    public C0S0S(Context context) {
        super(context);
        this.LLJJIJIL = "";
        this.LLJJJJ = C0S0T.SMALL;
        Integer numLIZLLL = 04Ct.LIZLLL(R.styleable.TuxTooltip__tux_tooltipMessageBgColor, context, R.styleable.TuxTooltip);
        if (numLIZLLL != null) {
            LJI(numLIZLLL.intValue());
        }
    }

    public final 06FY LIZIZ() throws 09uT {
        C0QO9 c0qo9 = new C0QO9(((0NWd) this).LL);
        c0qo9.LIZJ(this.LLJJIJIL);
        c0qo9.LIZIZ(this.LLJJJJ);
        c0qo9.LIZ(this.LLJJJ);
        c0qo9.setCustomImage(this.LLJJJIL);
        ((0NWd) this).LLJJIJI.LJIIZILJ = c0qo9;
        return super.LIZIZ();
    }

    public final void LJIIJ(int i) {
        this.LLJJIJIL = ((0NWd) this).LL.getString(i);
    }
}
