package X;

import Y.ARunnableS6S0201000_17_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0agg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139900agg {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, int i, Function0 function0) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3 = view.findViewById(2131379662);
        View viewFindViewById4 = view.findViewById(2131365449);
        if (viewFindViewById3 == null || viewFindViewById4 == null || viewFindViewById3.getVisibility() != 0 || viewFindViewById4.getVisibility() != 0) {
            return;
        }
        int width = view.getWidth();
        int height = view.getHeight();
        if (width <= 0 || height <= 0) {
            if (i < 5) {
                HandlerHook.viewPostDelay(view, new ARunnableS6S0201000_17_I1(i, view, function0, 9), 50L);
                return;
            }
            return;
        }
        if (viewFindViewById3.getBottom() > viewFindViewById4.getTop()) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = 0304.LJIIJJI(new Integer[]{2131394728, 2131397140, 2131370223, 2131379662, 2131365311}).iterator();
            while (it2.hasNext()) {
                View viewFindViewById5 = view.findViewById(((Number) it2.next()).intValue());
                if (viewFindViewById5 != null) {
                    arrayList.add(viewFindViewById5);
                }
            }
            ViewGroup viewGroup = (ViewGroup) view.findViewById(2131370212);
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = viewGroup.getChildAt(i2);
                    if (childAt != null && (viewFindViewById2 = childAt.findViewById(2131370154)) != null) {
                        arrayList.add(viewFindViewById2);
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131370212);
            if (viewGroup2 != null) {
                int childCount2 = viewGroup2.getChildCount();
                for (int i3 = 0; i3 < childCount2; i3++) {
                    View childAt2 = viewGroup2.getChildAt(i3);
                    if (childAt2 != null && (viewFindViewById = childAt2.findViewById(2131370167)) != null) {
                        arrayList2.add(viewFindViewById);
                    }
                }
            }
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131396725);
            031L r2 = view.findViewById(2131368636);
            031L r1 = view.findViewById(2131391445);
            ImageView imageView = (ImageView) view.findViewById(2131375530);
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setTuxFont(23);
            }
            if (r2 != null) {
                r2.setButtonSize(1);
            }
            if (r1 != null) {
                r1.setButtonSize(1);
            }
            if (imageView != null) {
                imageView.setAdjustViewBounds(true);
                ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                int i4 = layoutParams != null ? layoutParams.width : 0;
                ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.width = (int) (i4 * 0.73f);
                    layoutParams2.height = -2;
                } else {
                    layoutParams2 = null;
                }
                00fM.a6(imageView, layoutParams2);
                imageView.requestLayout();
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                ((TuxTextView) it3.next()).setTuxFont(81);
            }
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                TuxIconView tuxIconView = (TuxIconView) it4.next();
                tuxIconView.setIconHeight(C264605Bb.LIZJ(C04BV.LIZIZ(12)));
                tuxIconView.setIconWidth(C264605Bb.LIZJ(C04BV.LIZIZ(12)));
            }
            Iterator it5 = 0304.LJIIJJI(new Integer[]{2131394728, 2131397140, 2131370223}).iterator();
            while (it5.hasNext()) {
                View viewFindViewById6 = view.findViewById(((Number) it5.next()).intValue());
                if (viewFindViewById6 != null) {
                    ViewGroup.LayoutParams layoutParams3 = viewFindViewById6.getLayoutParams();
                    if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                        marginLayoutParams3.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(8));
                        00fM.U5(viewFindViewById6, marginLayoutParams3);
                    }
                }
            }
            View viewFindViewById7 = view.findViewById(2131379662);
            if (viewFindViewById7 != null) {
                ViewGroup.LayoutParams layoutParams4 = viewFindViewById7.getLayoutParams();
                if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                    marginLayoutParams2.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(16));
                    00fM.U5(viewFindViewById7, marginLayoutParams2);
                }
            }
            ViewGroup viewGroup3 = (ViewGroup) view.findViewById(2131370212);
            if (viewGroup3 != null) {
                ViewGroup.LayoutParams layoutParams5 = viewGroup3.getLayoutParams();
                if ((layoutParams5 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams5) != null) {
                    marginLayoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                    00fM.V5(marginLayoutParams, viewGroup3);
                }
            }
            function0.invoke();
        }
    }
}
