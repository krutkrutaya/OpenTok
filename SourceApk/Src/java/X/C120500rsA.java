package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;

/* renamed from: X.0rsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C120500rsA extends 0Otk<C120520rsC> {
    public final InterfaceC120550rsF LL;
    public final LiveIconView LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;

    public C120500rsA(InterfaceC120550rsF interfaceC120550rsF, View view) {
        super(view);
        this.LL = interfaceC120550rsF;
        this.LLJJIJI = view.findViewById(2131376059);
        this.LLJJIJIIJIL = view.findViewById(2131396116);
        this.LLJJIJIL = 050n.LJIIZILJ();
        this.LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        this.LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    }

    public final void g6(int i, Object obj) {
        h6((C120520rsC) obj);
    }

    public final void h6(C120520rsC c120520rsC) {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        view.setId(c120520rsC.LIZ);
        view.getLayoutParams().width = ((this.LLJJIJIL - (this.LLJJJ * 2)) - (this.LLJJJIL * 3)) / 4;
        view.setClickable(c120520rsC.LJII);
        Function1<View, Unit> function1 = c120520rsC.LJIIJJI;
        if (function1 == null) {
            0H7a.LJLJI(500L, view, new AwS365S0200000_24_I1(this, c120520rsC, 179));
        } else {
            function1.invoke(view);
        }
        LiveIconView liveIconView = this.LLJJIJI;
        if (liveIconView != null) {
            liveIconView.setId(c120520rsC.LJ);
            liveIconView.setIcon(c120520rsC.LJFF);
            Drawable drawable = liveIconView.getDrawable();
            if (drawable != null) {
                drawable.setAlpha((int) (c120520rsC.LJI * 255));
            }
        }
        030i r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setGravity(1);
            r1.setId(c120520rsC.LIZIZ);
            r1.setText(c120520rsC.LIZJ);
            00fM.g5(r1, c120520rsC.LIZLLL);
        }
    }
}
