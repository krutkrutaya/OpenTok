package X;

import Y.ACListenerS78S0200000_19_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0fxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102920fxd implements InterfaceC100520ftl {
    public final CharSequence LIZ;
    public final View.OnClickListener LIZIZ;
    public final ColorStateList LIZJ;
    public final InterfaceC102910fxc LIZLLL;
    public final int LJ;

    public C102920fxd(C102040fwD c102040fwD) {
        this.LIZ = c102040fwD.LIZ;
        this.LIZIZ = c102040fwD.LIZIZ;
        this.LIZJ = c102040fwD.LIZJ;
        this.LIZLLL = c102040fwD.LJ;
        this.LJ = c102040fwD.LIZLLL;
    }

    @Override // X.InterfaceC100520ftl
    public final View LIZ(Context context, ViewGroup viewGroup, DialogInterface dialogInterface) {
        View view = new 030y(context);
        view.setText(this.LIZ);
        int i = this.LJ;
        if (i != -1) {
            view.setColorAttr(i);
        } else {
            ColorStateList colorStateList = this.LIZJ;
            if (colorStateList != null) {
                view.setColor(colorStateList);
            }
        }
        if (this.LIZLLL == null) {
            00fM.qb(view, this.LIZIZ);
        } else {
            00fM.qb(view, new ACListenerS78S0200000_19_I1(this, dialogInterface, 38));
        }
        FrameLayout frameLayout = new FrameLayout(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        frameLayout.addView(view, layoutParams);
        return frameLayout;
    }
}
