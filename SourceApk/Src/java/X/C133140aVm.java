package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133140aVm {
    public static final View LIZ(int i, Context context, Function0 function0, Function0 function02) {
        ViewGroup viewGroup;
        FrameLayout frameLayout = new FrameLayout(context);
        View view = (View) function0.invoke();
        00fM.U5(view, new FrameLayout.LayoutParams(-1, i));
        frameLayout.addView(view);
        View view2 = (View) function02.invoke();
        ViewParent parent = view2.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(view2, viewGroup);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.topMargin = i;
        00fM.U5(view2, layoutParams);
        frameLayout.addView(view2);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        return frameLayout;
    }
}
