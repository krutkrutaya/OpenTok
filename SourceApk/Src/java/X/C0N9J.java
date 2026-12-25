package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS131S0101000_21_I1;

/* renamed from: X.0n9J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n9J {
    public static final void LIZ(View view, boolean z) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131388078);
        View viewLJLLJ = C182003nh.LIZIZ.LJ().LJ().LJLLJ(viewGroup2.getContext(), (TuxTextView) view.findViewById(2131387988), view.findViewById(2131387985), view.findViewById(2131389406), z);
        View childAt = viewGroup2.getChildAt(0);
        if (!(childAt instanceof LinearLayout) || (viewGroup = (ViewGroup) childAt) == null) {
            return;
        }
        viewGroup.addView(viewLJLLJ);
        if (viewLJLLJ != null) {
            ViewGroup.LayoutParams layoutParams = viewLJLLJ.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = -1;
            layoutParams.height = -2;
            00fM.U5(viewLJLLJ, layoutParams);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x01d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.view.View r20, int r21, boolean r22, int r23) {
        /*
            Method dump skipped, instructions count: 698
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0n9J.LIZIZ(android.view.View, int, boolean, int):void");
    }

    public static final void LIZJ(int i, View view) {
        View viewFindViewById = view.findViewById(2131388078);
        12Nk childAt = ((ViewGroup) view.findViewById(2131388079)).getChildAt(1);
        0GnY.LIZ(viewFindViewById, new AwS131S0101000_21_I1(i, childAt instanceof 12Nk ? childAt : null, 0));
    }
}
