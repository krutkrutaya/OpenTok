package X;

import Y.ACListenerS86S0200000_27_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import pf.a;
import y8i.f;

/* renamed from: X.10WY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10WY extends FrameLayout {
    public final View LL;
    public final LinearLayout LLJJIJI;
    public Function1<? super View, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10WY(Context context) {
        ViewGroup viewGroup;
        super(context, null, 0);
        LinearLayout linearLayout = null;
        View viewWe = 00fM.we(2131566876, 00fM.gf(context), this);
        this.LL = viewWe;
        if (viewWe != null) {
            View viewFindViewById = viewWe.findViewById(2131395826);
            if (viewFindViewById != null) {
                0EAq r4 = new 0EAq();
                r4.LIZ = 04BV.LIZIZ(9);
                r4.LIZJ = 04BV.LIZIZ(4);
                r4.LIZLLL = 04BV.LIZIZ(18);
                r4.LJ = 2131100181;
                viewFindViewById.setBackground(r4.LIZ(context));
                ViewParent parent = viewFindViewById.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    viewGroup.setClipChildren(false);
                }
            }
            linearLayout = (LinearLayout) viewWe.findViewById(2131395824);
        }
        this.LLJJIJI = linearLayout;
    }

    public final Function1<View, Unit> getItemClick() {
        return this.LLJJIJIIJIL;
    }

    public final void setItemClick(Function1<? super View, Unit> function1) {
        this.LLJJIJIIJIL = function1;
    }

    public final void setSubMenuActionConfig(List<1ACI> list) {
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                1ACI r5 = (1ACI) obj;
                View view = new 0niw(getContext());
                view.setTextRes(r5.LIZJ);
                view.setDividerEndVisible(i != list.size() - 1);
                view.setDividerStartVisible(i != 0);
                ACListenerS86S0200000_27_I1 aCListenerS86S0200000_27_I1 = new ACListenerS86S0200000_27_I1(r5, this, 35);
                if (04oX.LIZ) {
                    aCListenerS86S0200000_27_I1 = new f(aCListenerS86S0200000_27_I1);
                }
                View.OnClickListener aVar = new a(aCListenerS86S0200000_27_I1);
                if (03f8.LIZIZ.isOffline()) {
                    05aF.LIZ.injectViewListener(view);
                }
                view.setOnClickListener(aVar);
                LinearLayout linearLayout2 = this.LLJJIJI;
                if (linearLayout2 != null) {
                    linearLayout2.addView(view);
                }
                i = i2;
            }
        }
    }
}
