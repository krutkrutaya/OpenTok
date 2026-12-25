package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0LUK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LUK {
    public static final C0LUK LIZ = new C0LUK();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static int LIZ(C0LUL c0lul, boolean z, boolean z2, boolean z3) throws 09uT {
        boolean zLIZ = C99480LrT.LIZ(z, z2, z3);
        int i = C0LUM.LIZ[c0lul.ordinal()];
        if (i == 1) {
            return zLIZ ? 2131562336 : 2131562335;
        }
        if (i == 2) {
            return zLIZ ? 2131562348 : 2131562347;
        }
        throw new 09uT();
    }

    public static void LIZIZ(Context context, View view, boolean z) {
        Integer numLIZJ = 04Ct.LIZJ(z ? 2131100584 : 2131100582, context);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            float f = z ? 0.24f : 1.0f;
            int iLJIIL = 00eu.LJIIL(iIntValue, 255);
            view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{00eu.LJIIL(iLJIIL, 0), 00eu.LJIIL(iLJIIL, 03K8.LJFF(05Bb.LIZJ(f * 255.0f), 0, 255))}));
        }
    }

    /* JADX WARN: Type inference failed for: r11v2, types: [X.0LCL, android.view.View] */
    public static void LIZJ(Context context, View view, boolean z, boolean z2, boolean z3) {
        ViewGroup viewGroup;
        LinearLayout linearLayout;
        View viewFindViewById;
        View viewFindViewById2;
        LinearLayout linearLayout2;
        ?? r11;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (!C99480LrT.LIZ(z, z2, z3) || (viewGroup = (ViewGroup) view.findViewById(2131367229)) == null || (linearLayout = (LinearLayout) view.findViewById(2131367227)) == null || (viewFindViewById = view.findViewById(2131367228)) == null || (viewFindViewById2 = view.findViewById(2131373587)) == null) {
            return;
        }
        ViewParent parent = viewFindViewById2.getParent();
        if (!(parent instanceof LinearLayout) || (linearLayout2 = (LinearLayout) parent) == null || (r11 = (C0LCL) view.findViewById(2131389341)) == 0) {
            return;
        }
        int i = 0;
        LIZIZ(context, viewFindViewById, false);
        HandlerHook.viewPost(view, new 0ZZr(view, viewFindViewById));
        int paddingBottom = r11.getPaddingBottom();
        View viewFindViewById3 = view.findViewById(2131390822);
        ViewGroup.LayoutParams layoutParams = viewFindViewById3 != null ? viewFindViewById3.getLayoutParams() : null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            i = marginLayoutParams.bottomMargin;
        }
        03KK r5 = new 03KK();
        r5.element = Integer.MIN_VALUE;
        03KK r6 = new 03KK();
        r6.element = Integer.MIN_VALUE;
        03KK r7 = new 03KK();
        r7.element = Integer.MIN_VALUE;
        03KK r8 = new 03KK();
        r8.element = Integer.MIN_VALUE;
        linearLayout.addOnLayoutChangeListener(new 0anh(view, viewGroup, linearLayout, r5, r6, r7, r8, linearLayout2, paddingBottom, (C0LCL) r11, viewFindViewById3, viewFindViewById, i));
    }

    public static int LIZLLL(View view, View view2) {
        int top = 0;
        while (view != view2) {
            top += view.getTop();
            Object parent = view.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                break;
            }
        }
        return top;
    }
}
