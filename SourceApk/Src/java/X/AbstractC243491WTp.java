package X;

import Y.ADListenerS434S0100000_42_I1;
import Y.ATListenerS408S0100000_42_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;

/* renamed from: X.1WTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC243491WTp {
    public final Context LL;
    public ViewGroup LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public C1WU2 LLJJIJIL;
    public Dialog LLJJJ;
    public View LLJJJIL;
    public boolean LLJJJJ;
    public final ViewOnKeyListenerC243571WTx LLJJJJJIL = new View.OnKeyListener() { // from class: X.1WTx
        @Override // android.view.View.OnKeyListener
        public final boolean onKey(View view, int i, KeyEvent keyEvent) {
            if (i != 4 || keyEvent.getAction() != 0) {
                return false;
            }
            this.LL.LJ();
            return false;
        }
    };
    public final ATListenerS408S0100000_42_I1 LLJJJJLIIL = new ATListenerS408S0100000_42_I1(this, 10);

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1WTx] */
    public AbstractC243491WTp(Context context) {
        this.LL = context;
    }

    public static final void LJI() {
    }

    public final void LIZ() {
        LJ();
        Dialog dialog = this.LLJJJ;
        if (dialog != null) {
            dialog.dismiss();
            C46320Oki.LIZ(dialog);
        }
    }

    public final View LIZIZ(int i) {
        return this.LLJJIJI.findViewById(i);
    }

    public final void LIZJ() throws Resources.NotFoundException {
        AnimationUtils.loadAnimation(this.LL, 2130837703);
        AnimationUtils.loadAnimation(this.LL, 2130837704);
    }

    public final void LIZLLL() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2, 80);
        LayoutInflater layoutInflaterGf = 00fM.gf(this.LL);
        LJ();
        ViewGroup viewGroup = (ViewGroup) 00fM.xe(2131563919, layoutInflaterGf, (ViewGroup) null, false);
        this.LLJJIJIIJIL = viewGroup;
        viewGroup.setBackgroundColor(0);
        this.LLJJIJI = (ViewGroup) this.LLJJIJIIJIL.findViewById(2131368855);
        layoutParams.leftMargin = 30;
        layoutParams.rightMargin = 30;
        00fM.V5(layoutParams, this.LLJJIJI);
        if (this.LLJJIJIIJIL != null) {
            Dialog dialog = new Dialog(this.LL, 2131887539);
            this.LLJJJ = dialog;
            LJFF().getClass();
            dialog.setCancelable(true);
            this.LLJJJ.setContentView(this.LLJJIJIIJIL);
            Window window = this.LLJJJ.getWindow();
            if (window != null) {
                window.setWindowAnimations(2131887624);
                window.setGravity(17);
            }
            this.LLJJJ.setOnDismissListener(new ADListenerS434S0100000_42_I1(this, 1));
        }
        LJ();
        ViewGroup viewGroup2 = this.LLJJIJIIJIL;
        viewGroup2.setFocusable(true);
        viewGroup2.setFocusableInTouchMode(true);
        viewGroup2.setOnKeyListener(this.LLJJJJJIL);
        this.LLJJIJIL = new C243581WTy(this);
    }

    public abstract void LJ();

    public abstract C1WTU LJFF();

    public final void LJII(View view) {
        LJ();
        Dialog dialog = this.LLJJJ;
        if (dialog != null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2, 80);
            layoutParams.leftMargin = 0;
            layoutParams.rightMargin = 0;
            00fM.V5(layoutParams, this.LLJJIJI);
            Window window = dialog.getWindow();
            if (window != null) {
                window.setWindowAnimations(2131887625);
                window.setGravity(80);
                window.setDimAmount(0.3f);
            }
        }
        this.LLJJJIL = view;
        LJ();
        Dialog dialog2 = this.LLJJJ;
        if (dialog2 != null) {
            00fM.w4(dialog2);
            WindowManager.LayoutParams attributes = this.LLJJJ.getWindow().getAttributes();
            attributes.width = -1;
            this.LLJJJ.getWindow().setAttributes(attributes);
        }
    }
}
