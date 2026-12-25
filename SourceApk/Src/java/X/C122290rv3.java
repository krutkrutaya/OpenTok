package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* renamed from: X.0rv3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122290rv3 {
    public static final /* synthetic */ int LIZJ = 0;
    public final boolean LIZ;
    public boolean LIZIZ;

    public C122290rv3(boolean z) {
        this.LIZ = z;
    }

    public final void LIZ(View view) {
        this.LIZIZ = false;
        if (!this.LIZ) {
            View viewFindViewById = view.findViewById(2131379344);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
                return;
            }
            return;
        }
        View viewFindViewById2 = view.findViewById(2131402577);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
        View viewFindViewById3 = view.findViewById(2131402578);
        if (viewFindViewById3 != null) {
            00fM.LJLLILLLL(8, viewFindViewById3);
        }
        View viewFindViewById4 = view.findViewById(2131372152);
        if (viewFindViewById4 != null) {
            00fM.LJLLILLLL(0, viewFindViewById4);
        }
    }

    public final void LIZIZ(int i, int i2, View view) {
        this.LIZIZ = true;
        if (this.LIZ) {
            View viewFindViewById = view.findViewById(2131402577);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(0, viewFindViewById);
            }
            TextView textView = (TextView) view.findViewById(2131402578);
            if (textView != null) {
                textView.setText(050n.LJIJI(2131859075));
                textView.setTextSize(1, 11.0f);
                00fM.LJLZ(0, textView);
            }
            View viewFindViewById2 = view.findViewById(2131372152);
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(8, viewFindViewById2);
                return;
            }
            return;
        }
        View viewFindViewById3 = view.findViewById(2131379345);
        if (viewFindViewById3 != null) {
            00fM.LJLLILLLL(8, viewFindViewById3);
        }
        View viewFindViewById4 = view.findViewById(2131379344);
        if (viewFindViewById4 != null) {
            boolean z = 1 <= i && i <= ((int) 050n.LIZIZ(45.0f));
            boolean z2 = i2 <= 0 || i2 >= ((int) 050n.LIZIZ(60.0f));
            View viewFindViewById5 = view.findViewById(2131377522);
            if (viewFindViewById5 != null) {
                int iLIZIZ = (int) 050n.LIZIZ(z ? 16.0f : 20.0f);
                ViewGroup.LayoutParams layoutParams = viewFindViewById5.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.width = iLIZIZ;
                    layoutParams.height = iLIZIZ;
                } else {
                    layoutParams = null;
                }
                00fM.U5(viewFindViewById5, layoutParams);
            }
            TextView textView2 = (TextView) view.findViewById(2131377523);
            if (textView2 != null) {
                textView2.setText(050n.LJIJI(2131859075));
                textView2.setTextSize(1, z ? 8.0f : 12.0f);
                00fM.LJLZ(z2 ? 0 : 8, textView2);
            }
            00fM.LJLLILLLL(0, viewFindViewById4);
        }
    }
}
