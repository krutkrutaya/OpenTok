package X;

import android.R;
import android.graphics.Insets;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;

/* renamed from: X.13ZZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13ZZ implements View.OnApplyWindowInsetsListener {
    public final /* synthetic */ 1VC8 LIZ;

    public C13ZZ(1VC8 r1) {
        this.LIZ = r1;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        Insets insets = windowInsets.getInsets(WindowInsets.Type.systemBars());
        View viewFindViewById = this.LIZ.findViewById(2131368980);
        if (viewFindViewById != null) {
            viewFindViewById.setFitsSystemWindows(false);
        }
        View viewFindViewById2 = this.LIZ.findViewById(2131370179);
        if (viewFindViewById2 != null) {
            viewFindViewById2.setFitsSystemWindows(false);
        }
        1VC8 r5 = this.LIZ;
        if (r5.LLLLL == null) {
            int i = insets.bottom;
            r5.getClass();
            ViewGroup viewGroup = (ViewGroup) r5.findViewById(R.id.content);
            View view2 = new View(r5.getContext());
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, i);
            layoutParams.gravity = 80;
            00fM.U5(view2, layoutParams);
            Integer numLIZJ = 04Ct.LIZJ(2131099676, view2.getContext());
            if (numLIZJ != null) {
                view2.setBackgroundColor(numLIZJ.intValue());
            }
            if (viewGroup != null) {
                viewGroup.addView(view2);
            }
            r5.LLLLL = view2;
        }
        view.setPadding(view.getPaddingLeft(), 0, view.getPaddingRight(), 0);
        return view.onApplyWindowInsets(windowInsets);
    }
}
