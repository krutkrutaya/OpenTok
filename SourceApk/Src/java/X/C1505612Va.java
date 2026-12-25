package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.12Va, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class C1505612Va extends AbstractC35670NWd<C1505612Va> {
    public final Context LLJJIJIL;
    public View LLJJJ;
    public ViewGroup LLJJJIL;

    public C1505612Va(Context context) {
        super(context);
        this.LLJJIJIL = context;
        Integer numLIZLLL = 04Ct.LIZLLL(R.styleable.TuxTooltip__tux_tooltipPopoverBgColor, context, R.styleable.TuxTooltip);
        if (numLIZLLL != null) {
            LJI(numLIZLLL.intValue());
        }
        this.LLJJIJI.LJIIIZ = true;
        LJIIIZ(null, true);
    }

    @Override // X.AbstractC35670NWd
    public final 06FY LIZIZ() {
        ViewGroup viewGroup = this.LLJJJIL;
        if (viewGroup != null) {
            this.LLJJIJI.LIZJ = viewGroup;
        } else {
            LIZLLL();
        }
        this.LLJJIJI.LJJIII = true;
        0Aev r4 = new 0Aev(this.LLJJIJIL, (AttributeSet) null, 6);
        RadiusLayout radiusLayout = new RadiusLayout(this.LLJJIJIL, (AttributeSet) null, 6);
        radiusLayout.setRadius(04BV.LIZIZ(16));
        ViewGroup.LayoutParams layoutParams = new 0BNW(-2);
        ((0BNW) layoutParams).LJI = 0BT9.LIZ(this.LL, LJIIL(), "width2");
        ((0BNW) layoutParams).LJII = 0BT9.LIZ(this.LL, LJIIJJI(), "height2");
        radiusLayout.addView(this.LLJJJ);
        r4.addView(radiusLayout, layoutParams);
        this.LLJJIJI.LJIIZILJ = r4;
        return super.LIZIZ();
    }

    public final void LJIIJ(View view) {
        this.LLJJJIL = (ViewGroup) view.getRootView();
    }

    public String LJIIJJI() {
        return "min(wrap_content,screen.height-96dp)";
    }

    public String LJIIL() {
        return (05ha.LJ(this.LLJJIJIL) || 05ha.LIZLLL(this.LLJJIJIL)) ? "min(max(wrap_content,375dp),420dp)" : "min(max(wrap_content,220dp),screen.width-32dp)";
    }
}
