package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0rkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C115660rkM {
    public static final void LIZ(View view, View view2, View view3, View view4) {
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (layoutParams instanceof 00DJ) {
            00DJ r1 = (00DJ) layoutParams;
            r1.dimensionRatio = null;
            ((ViewGroup.MarginLayoutParams) r1).width = (int) 050n.LIZIZ(200.0f);
            00fM.U5(view, layoutParams);
        }
        ViewGroup.LayoutParams layoutParams2 = view2 != null ? view2.getLayoutParams() : null;
        if (layoutParams2 instanceof 00DJ) {
            00DJ r12 = (00DJ) layoutParams2;
            r12.bottomToBottom = -1;
            r12.topToTop = -1;
            r12.bottomToBottom = view != null ? view.getId() : -1;
            00fM.U5(view2, layoutParams2);
        }
        if (view3 != null && (view3.getLayoutParams() instanceof 00DJ)) {
            00DJ layoutParams3 = view3.getLayoutParams();
            layoutParams3.bottomToBottom = -1;
            layoutParams3.topToTop = view != null ? view.getId() : -1;
            ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = ((ViewGroup.MarginLayoutParams) layoutParams3).bottomMargin;
            00fM.U5(view3, layoutParams3);
        }
        ViewGroup.LayoutParams layoutParams4 = view4 != null ? view4.getLayoutParams() : null;
        if (layoutParams4 instanceof 00DJ) {
            00DJ r0 = (00DJ) layoutParams4;
            r0.bottomToBottom = -1;
            r0.topToTop = -1;
            r0.bottomToBottom = view != null ? view.getId() : -1;
            00fM.U5(view4, layoutParams4);
        }
    }

    public static final boolean LIZIZ(int i) {
        return i != 2;
    }
}
