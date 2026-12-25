package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelNewStructureTypeSetting;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.15XJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15XJ {
    public static final List<Integer> LIZ = 0304.LJIIJJI(new Integer[]{2131379191, 2131382706, 2131383629, 2131389093, 2131387743});

    public static boolean LIZ(View view, C1648015Pg c1648015Pg, boolean z) {
        boolean z2;
        GradientDrawable gradientDrawableLIZJ;
        GradientDrawable gradientDrawableLIZJ2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Boolean bool;
        int color = 0;
        if (view == null) {
            return false;
        }
        Object tag = view.getTag(2131364485);
        Integer numValueOf = null;
        if (((!(tag instanceof Boolean) || (bool = (Boolean) tag) == null) ? false : bool.booleanValue()) != z) {
            z2 = true;
            view.setTag(2131364485, Boolean.valueOf(z));
            int dimensionPixelSize = z ? 0 : view.getResources().getDimensionPixelSize(2131298454);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && (marginLayoutParams.getMarginStart() != dimensionPixelSize || marginLayoutParams.getMarginEnd() != dimensionPixelSize)) {
                marginLayoutParams.setMarginStart(dimensionPixelSize);
                marginLayoutParams.setMarginEnd(dimensionPixelSize);
                00fM.U5(view, marginLayoutParams);
            }
            view.setClipToOutline(!z);
        } else {
            z2 = false;
        }
        if (c1648015Pg != null) {
            Integer num = c1648015Pg.LJIIL;
            numValueOf = Integer.valueOf(num != null ? num.intValue() : c1648015Pg.LJIIIZ);
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            if (z) {
                C15XK.LIZ.getClass();
                gradientDrawableLIZJ2 = C15XK.LIZLLL(iIntValue);
            } else {
                C15XK c15xk = C15XK.LIZ;
                float fLIZIZ = 050n.LIZIZ(12);
                c15xk.getClass();
                gradientDrawableLIZJ2 = C15XK.LIZJ(fLIZIZ, iIntValue);
            }
            view.setBackground(gradientDrawableLIZJ2);
        } else if (z2) {
            Context context = view.getContext();
            TypedValue typedValue = new TypedValue();
            if (context.getTheme().resolveAttribute(2131107818, typedValue, true)) {
                int i = typedValue.resourceId;
                color = i != 0 ? context.getColor(i) : typedValue.data;
            }
            if (z) {
                C15XK.LIZ.getClass();
                gradientDrawableLIZJ = C15XK.LIZLLL(color);
            } else {
                C15XK c15xk2 = C15XK.LIZ;
                float fLIZIZ2 = 050n.LIZIZ(12);
                c15xk2.getClass();
                gradientDrawableLIZJ = C15XK.LIZJ(fLIZIZ2, color);
            }
            view.setBackground(gradientDrawableLIZJ);
            return z2;
        }
        return z2;
    }

    public static void LIZIZ(View view, C1648015Pg c1648015Pg) {
        if (c1648015Pg == null || c1648015Pg.LIZ.LIZ()) {
            view.setBackgroundResource(2130975223);
            return;
        }
        C15XK c15xk = C15XK.LIZ;
        int i = c1648015Pg.LIZIZ;
        c15xk.getClass();
        view.setBackground(C15XK.LIZIZ(i));
    }

    public static void LIZJ(View view, C1648015Pg c1648015Pg, int i) {
        if (LiveGiftPanelNewStructureTypeSetting.INSTANCE.arm().usesNewStructure()) {
            view.setBackgroundColor(0);
            return;
        }
        if (c1648015Pg == null || c1648015Pg.LIZ.LIZ()) {
            view.setBackgroundResource(i);
            return;
        }
        C15XK c15xk = C15XK.LIZ;
        int i2 = c1648015Pg.LIZIZ;
        float fLIZIZ = 050n.LIZIZ(8);
        c15xk.getClass();
        GradientDrawable gradientDrawableLIZLLL = C15XK.LIZLLL(i2);
        c15xk.getClass();
        C15XK.LIZ(gradientDrawableLIZLLL, fLIZIZ);
        view.setBackground(gradientDrawableLIZLLL);
    }

    public static void LIZLLL(View view, C1648015Pg c1648015Pg, boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (c1648015Pg.LIZ.LIZ() && z) {
            Iterator<T> it2 = LIZ.iterator();
            while (it2.hasNext()) {
                View viewFindViewById = view.findViewById(((Number) it2.next()).intValue());
                if (viewFindViewById != null) {
                    viewFindViewById.setBackgroundResource(2130974281);
                }
            }
            LJ(view, c1648015Pg);
            return;
        }
        int iLJIIJJI = LJIIJJI(view.getContext(), c1648015Pg);
        float fLIZ = C15UG.LIZ(z);
        Iterator<T> it3 = LIZ.iterator();
        while (it3.hasNext()) {
            View viewFindViewById2 = view.findViewById(((Number) it3.next()).intValue());
            if (viewFindViewById2 != null) {
                C15XK.LIZ.getClass();
                viewFindViewById2.setBackground(C15XK.LIZJ(fLIZ, iLJIIJJI));
            }
        }
        if (z) {
            LJ(view, c1648015Pg);
            return;
        }
        int iLIZ = 0RuM.LIZ(36);
        int iLIZ2 = 0RuM.LIZ(10);
        View viewFindViewById3 = view.findViewById(2131379191);
        if (viewFindViewById3 != null) {
            C15XM.LIZIZ(iLIZ, viewFindViewById3);
            C15XM.LIZ(iLIZ, viewFindViewById3);
            viewFindViewById3.setPadding(iLIZ2, iLIZ2, iLIZ2, iLIZ2);
        }
        Iterator it4 = 0304.LJIIJJI(new Integer[]{2131382706, 2131383629, 2131389093}).iterator();
        while (it4.hasNext()) {
            View viewFindViewById4 = view.findViewById(((Number) it4.next()).intValue());
            if (viewFindViewById4 != null) {
                C15XM.LIZ(iLIZ, viewFindViewById4);
            }
        }
        Iterator it5 = 0304.LJIIJJI(new Integer[]{2131387761, 2131387743, 2131378618}).iterator();
        while (it5.hasNext()) {
            View viewFindViewById5 = view.findViewById(((Number) it5.next()).intValue());
            if (viewFindViewById5 != null) {
                C15XM.LIZIZ(iLIZ, viewFindViewById5);
                C15XM.LIZ(iLIZ, viewFindViewById5);
            }
        }
        Iterator it6 = 0304.LJIIJJI(new Integer[]{2131367764, 2131394294}).iterator();
        while (it6.hasNext()) {
            View viewFindViewById6 = view.findViewById(((Number) it6.next()).intValue());
            if (viewFindViewById6 != null) {
                ViewGroup.LayoutParams layoutParams = viewFindViewById6.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.topMargin = iLIZ2;
                    00fM.U5(viewFindViewById6, marginLayoutParams);
                }
            }
        }
    }

    public static void LJ(View view, C1648015Pg c1648015Pg) {
        View viewFindViewById = view.findViewById(2131372814);
        if (viewFindViewById == null) {
            return;
        }
        if (c1648015Pg.LIZ.LIZ()) {
            viewFindViewById.setBackgroundResource(2130975223);
            return;
        }
        C15XK c15xk = C15XK.LIZ;
        int i = c1648015Pg.LIZIZ;
        c15xk.getClass();
        viewFindViewById.setBackground(C15XK.LIZIZ(i));
    }

    public static void LJFF(View view, C1648015Pg c1648015Pg) {
        View viewFindViewById = view.findViewById(2131381265);
        LJIIJ(view, 2131369285, 2130974283, c1648015Pg.LJIIIZ);
        if (c1648015Pg.LIZ.LIZ()) {
            if (viewFindViewById != null) {
                viewFindViewById.setBackgroundResource(2130974536);
            }
        } else if (viewFindViewById != null) {
            C15XK c15xk = C15XK.LIZ;
            int i = c1648015Pg.LJIIIZ;
            float fLIZIZ = 050n.LIZIZ(8);
            c15xk.getClass();
            viewFindViewById.setBackground(C15XK.LIZJ(fLIZIZ, i));
        }
    }

    public static void LJI(float f, int i, int i2, View view) {
        View viewFindViewById = view.findViewById(2131374601);
        View viewFindViewById2 = view.findViewById(2131373078);
        View viewFindViewById3 = view.findViewById(2131373034);
        View viewFindViewById4 = view.findViewById(2131366558);
        if (viewFindViewById != null) {
            C15XK c15xk = C15XK.LIZ;
            c15xk.getClass();
            GradientDrawable gradientDrawableLIZLLL = C15XK.LIZLLL(i);
            c15xk.getClass();
            C15XK.LIZ(gradientDrawableLIZLLL, f);
            viewFindViewById.setBackground(gradientDrawableLIZLLL);
        }
        if (viewFindViewById2 != null) {
            viewFindViewById2.setBackgroundColor(i2);
        }
        if (viewFindViewById3 != null) {
            viewFindViewById3.setBackgroundColor(i2);
        }
        if (viewFindViewById4 != null) {
            C15XK.LIZ.getClass();
            viewFindViewById4.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{00eu.LJIIL(i, 0), i}));
        }
    }

    public static void LJII(View view, C1648015Pg c1648015Pg) {
        Boolean bool;
        LJIIJ(view, 2131395199, 2130974282, c1648015Pg.LIZIZ);
        View viewFindViewById = view.findViewById(2131364509);
        if (viewFindViewById != null) {
            Integer num = c1648015Pg.LJIIJJI;
            viewFindViewById.setBackgroundColor(num != null ? num.intValue() : c1648015Pg.LIZIZ);
        }
        View viewFindViewById2 = view.findViewById(2131364485);
        boolean zBooleanValue = false;
        if (viewFindViewById2 != null) {
            Object tag = viewFindViewById2.getTag(2131364485);
            if ((tag instanceof Boolean) && (bool = (Boolean) tag) != null) {
                zBooleanValue = bool.booleanValue();
            }
        }
        LIZ(viewFindViewById2, c1648015Pg, zBooleanValue);
        LJIIJ(view, 2131374700, 2130974288, c1648015Pg.LIZIZ);
    }

    public static void LJIIIIZZ(View view, C1648015Pg c1648015Pg, float f) {
        ImageView imageView = (ImageView) view.findViewById(2131374692);
        View viewFindViewById = view.findViewById(2131374689);
        if (imageView != null) {
            C15XK c15xk = C15XK.LIZ;
            int i = c1648015Pg.LIZIZ;
            c15xk.getClass();
            GradientDrawable gradientDrawableLIZLLL = C15XK.LIZLLL(i);
            c15xk.getClass();
            C15XK.LIZ(gradientDrawableLIZLLL, f);
            imageView.setImageDrawable(gradientDrawableLIZLLL);
        }
        if (c1648015Pg.LIZ.LIZ()) {
            if (viewFindViewById != null) {
                viewFindViewById.setBackgroundResource(2130974286);
            }
        } else if (viewFindViewById != null) {
            C15XK c15xk2 = C15XK.LIZ;
            int i2 = c1648015Pg.LIZIZ;
            c15xk2.getClass();
            viewFindViewById.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{00eu.LJIIL(i2, 0), i2}));
        }
    }

    public static void LJIIIZ(View view, C1648015Pg c1648015Pg, boolean z) {
        if (view == null) {
            return;
        }
        if (c1648015Pg.LIZ.LIZ() && z) {
            return;
        }
        C15XK c15xk = C15XK.LIZ;
        int iLJIIJJI = LJIIJJI(view.getContext(), c1648015Pg);
        float fLIZ = C15UG.LIZ(z);
        c15xk.getClass();
        view.setBackground(C15XK.LIZJ(fLIZ, iLJIIJJI));
    }

    public static void LJIIJ(View view, int i, int i2, int i3) {
        Drawable drawable;
        Drawable drawableMutate;
        View viewFindViewById = view.findViewById(i);
        if (viewFindViewById == null || (drawable = viewFindViewById.getContext().getDrawable(i2)) == null || (drawableMutate = drawable.mutate()) == null) {
            return;
        }
        drawableMutate.setTint(i3);
        viewFindViewById.setBackground(drawableMutate);
    }

    public static int LJIIJJI(Context context, C1648015Pg c1648015Pg) {
        if (!c1648015Pg.LIZ.LIZ()) {
            return c1648015Pg.LIZLLL;
        }
        Integer numLIZ = 1X9h.LIZ(2131107751, context);
        if (numLIZ != null) {
            return numLIZ.intValue();
        }
        return -14803426;
    }
}
