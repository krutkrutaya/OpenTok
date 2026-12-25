package X;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;

/* renamed from: X.0058, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AnonymousClass0058 {
    public final Context LIZ;
    public final C335801Us LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public View LJFF;
    public int LJI;
    public boolean LJII;
    public AnonymousClass0059 LJIIIIZZ;
    public AbstractC497101xn LJIIIZ;
    public PopupWindow.OnDismissListener LJIIJ;
    public final AnonymousClass0057 LJIIJJI;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0057] */
    public AnonymousClass0058(int i, int i2, Context context, View view, C335801Us c335801Us, boolean z) {
        this.LJI = 8388611;
        this.LJIIJJI = new PopupWindow.OnDismissListener() { // from class: X.0057
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                this.LL.LIZJ();
            }
        };
        this.LIZ = context;
        this.LIZIZ = c335801Us;
        this.LJFF = view;
        this.LIZJ = z;
        this.LIZLLL = i;
        this.LJ = i2;
    }

    public AnonymousClass0058(Context context, C335801Us c335801Us, View view, boolean z) {
        this(2131102390, 0, context, view, c335801Us, z);
    }

    public final AbstractC497101xn LIZ() {
        AbstractC497101xn c023k;
        if (this.LJIIIZ == null) {
            Display displayLLILII = 03Ir.LLILII((WindowManager) C128000fM.B2(this.LIZ, "window"), new 03Iq("dTF6Tg0zW9KSVEcxRh2JdnOJLjqZvf7BF2gsb8EvUtuaL0iTvIu7N7DA5lkB6SfRPd19OYnjic7pkIHwzndqgTk/9RSM+bmF87cRihCLNalfGXu31jW/1VimptQ39wbWRNuZ", new String[]{"01789"}));
            Point point = new Point();
            displayLLILII.getRealSize(point);
            if (Math.min(point.x, point.y) >= this.LIZ.getResources().getDimensionPixelSize(2131296333)) {
                c023k = new C023J(this.LIZ, this.LJFF, this.LIZLLL, this.LJ, this.LIZJ);
            } else {
                Context context = this.LIZ;
                C335801Us c335801Us = this.LIZIZ;
                c023k = new C023K(this.LIZLLL, this.LJ, context, this.LJFF, c335801Us, this.LIZJ);
            }
            c023k.LJIIJ(this.LIZIZ);
            c023k.LJIILLIIL(this.LJIIJJI);
            c023k.LJIIL(this.LJFF);
            c023k.LJIIIIZZ(this.LJIIIIZZ);
            c023k.LJIILIIL(this.LJII);
            c023k.LJIILJJIL(this.LJI);
            this.LJIIIZ = c023k;
        }
        return this.LJIIIZ;
    }

    public final boolean LIZIZ() {
        AbstractC497101xn abstractC497101xn = this.LJIIIZ;
        return abstractC497101xn != null && abstractC497101xn.isShowing();
    }

    public void LIZJ() {
        this.LJIIIZ = null;
        PopupWindow.OnDismissListener onDismissListener = this.LJIIJ;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    public final void LIZLLL(int i, int i2, boolean z, boolean z2) {
        AbstractC497101xn abstractC497101xnLIZ = LIZ();
        abstractC497101xnLIZ.LJIIZILJ(z2);
        if (z) {
            if ((Gravity.getAbsoluteGravity(this.LJI, this.LJFF.getLayoutDirection()) & 7) == 5) {
                i -= this.LJFF.getWidth();
            }
            abstractC497101xnLIZ.LJIILL(i);
            abstractC497101xnLIZ.LJIJ(i2);
            int i3 = (int) ((this.LIZ.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            abstractC497101xnLIZ.LL = new Rect(i - i3, i2 - i3, i + i3, i2 + i3);
        }
        abstractC497101xnLIZ.show();
    }
}
