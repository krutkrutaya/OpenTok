package X;

import android.graphics.Rect;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS127S0400000_17_I1;

/* renamed from: X.0c6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188710c6t {
    public static final /* synthetic */ int LIZ = 0;

    public static Rect LIZ(View view, View view2) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        view2.getLocationOnScreen(iArr2);
        int i = iArr2[0] - iArr[0];
        int i2 = iArr2[1] - iArr[1];
        return new Rect(i, i2, view2.getWidth() + i, view2.getHeight() + i2);
    }

    public static void LIZIZ(FrameLayout frameLayout, String str, Rect rect, Rect rect2, Function0 function0) {
        int i = (int) (frameLayout.getResources().getDisplayMetrics().density * 25.0f);
        View view = new View(frameLayout.getContext());
        00fM.U5(view, new FrameLayout.LayoutParams(rect2.width(), rect2.height()));
        00fM.ie(view, rect2.left);
        00fM.oe(view, rect2.top);
        TextView textViewLIZ = C171450baz.LIZ(i, frameLayout.getContext(), str);
        textViewLIZ.setImportantForAccessibility(2);
        00fM.g6(textViewLIZ, new FrameLayout.LayoutParams(i, i));
        C05CD.LIZJ(textViewLIZ);
        textViewLIZ.setX(rect.left + ((rect.width() - i) / 2.0f));
        C05CD.LIZJ(textViewLIZ);
        textViewLIZ.setY(rect.top + ((rect.height() - i) / 2.0f));
        frameLayout.addView(view);
        frameLayout.addView(textViewLIZ);
        C181550brH.LIZ(textViewLIZ, view, new AwS127S0400000_17_I1(view, frameLayout, textViewLIZ, function0, 2));
    }
}
