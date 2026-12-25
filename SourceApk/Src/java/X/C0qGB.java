package X;

import android.R;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QGB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QGB {
    public static final void LIZ(View view, Function0 function0, Function1 function1) {
        C251700zJ.LJ(view, new 0ff0(function1, function0));
    }

    public static 05PE LIZIZ(TuxTextView tuxTextView, TuxTextView tuxTextView2, int i, boolean z) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(50));
        int iLJFF = LJFF(tuxTextView);
        int iLJFF2 = LJFF(tuxTextView2);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("expectView1Width = ");
        sbLIZ.append(iLJFF);
        C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("expectView2Width = ");
        sbLIZ2.append(iLJFF2);
        C753602y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("minZipWidth = ");
        sbLIZ3.append(iLIZJ);
        C753602y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("availableMaxWidth = ");
        sbLIZ4.append(i);
        C753602y4.LIZIZ(sbLIZ4);
        int i2 = iLJFF + iLJFF2;
        if (i2 <= i) {
            LJIIJJI(tuxTextView, iLJFF);
            LJIIJJI(tuxTextView2, iLJFF2);
            return new 05PE(Integer.valueOf(iLJFF), Integer.valueOf(iLJFF2), Integer.valueOf(i2));
        }
        if (z) {
            int iMin = Math.min(Math.max(i - iLJFF2, iLIZJ), iLJFF);
            LJIIJJI(tuxTextView, iMin);
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("finalV1Width = ");
            sbLIZ5.append(iMin);
            C753602y4.LIZIZ(sbLIZ5);
            int i3 = i - iMin;
            LJIIJJI(tuxTextView2, i3);
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append("finalV2Width = ");
            sbLIZ6.append(i3);
            C753602y4.LIZIZ(sbLIZ6);
            return new 05PE(Integer.valueOf(iMin), Integer.valueOf(i3), Integer.valueOf(iMin + i3));
        }
        int iMin2 = Math.min(Math.max(i - iLJFF, iLIZJ), iLJFF2);
        LJIIJJI(tuxTextView2, iMin2);
        StringBuilder sbLIZ7 = C753602y4.LIZ();
        sbLIZ7.append("finalV2Width = ");
        sbLIZ7.append(iMin2);
        C753602y4.LIZIZ(sbLIZ7);
        int i4 = i - iMin2;
        LJIIJJI(tuxTextView, i4);
        StringBuilder sbLIZ8 = C753602y4.LIZ();
        sbLIZ8.append("finalV1Width = ");
        sbLIZ8.append(i4);
        C753602y4.LIZIZ(sbLIZ8);
        return new 05PE(Integer.valueOf(i4), Integer.valueOf(iMin2), Integer.valueOf(i4 + iMin2));
    }

    public static final Drawable LIZJ(int i, float f, Context context) {
        if (f <= 0.0f) {
            return new ColorDrawable(i);
        }
        08hw r1 = new 08hw();
        r1.LIZ = Integer.valueOf(i);
        r1.LIZJ = Float.valueOf(f);
        return r1.LIZ(context);
    }

    public static final int LIZLLL(View view) {
        if (view == null || view.getVisibility() != 0) {
            return 0;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int marginStart = layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        return marginStart + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
    }

    public static final int LJ(View view) {
        if (view == null || view.getVisibility() != 0) {
            return 0;
        }
        view.measure(View.MeasureSpec.makeMeasureSpec(536870912, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(536870912, Integer.MIN_VALUE));
        return view.getMeasuredHeight();
    }

    public static final int LJFF(View view) {
        if (view == null || view.getVisibility() != 0) {
            return 0;
        }
        view.measure(View.MeasureSpec.makeMeasureSpec(536870912, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(536870912, Integer.MIN_VALUE));
        return view.getMeasuredWidth();
    }

    public static final int LJI(View view) {
        if (view != null && view.getVisibility() == 0) {
            return view.getPaddingStart() + view.getPaddingEnd();
        }
        return 0;
    }

    public static final int LJII(String str) {
        try {
            return Color.parseColor(str);
        } catch (Throwable unused) {
            return 0;
        }
    }

    public static final Integer LJIIIIZZ(Context context, String str, Integer num) {
        if (context == null) {
            return num;
        }
        try {
            02zH r0 = 0B1e.LIZ;
            if (str == null) {
                str = "";
            }
            0G77 r02 = 0B1e.LJFF(context, str);
            if (r02 == null) {
                return num;
            }
            num = Integer.valueOf(r02.LIZ);
            return num;
        } catch (Exception unused) {
            return num;
        }
    }

    public static final void LJIIIZ(int i, View view) {
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = i;
        C128000fM.U5(view, layoutParams);
    }

    public static final void LJIIJ(float f, int i, 031L r7) {
        StateListDrawable stateListDrawable = new StateListDrawable();
        Integer numLIZJ = 04Ct.LIZJ(2131100155, r7.getContext());
        if (numLIZJ != null) {
            stateListDrawable.addState(new int[]{R.attr.state_pressed}, LIZJ(C125200eu.LJIIJ(numLIZJ.intValue(), i), f, r7.getContext()));
            stateListDrawable.addState(new int[0], LIZJ(i, f, r7.getContext()));
            r7.setBackground(stateListDrawable);
        }
    }

    public static final void LJIIJJI(View view, int i) {
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = i;
        C128000fM.U5(view, layoutParams);
    }

    public static final void LJIIL(int i, int i2, View view) {
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = i;
        layoutParams.height = i2;
        C128000fM.U5(view, layoutParams);
    }

    public static final void LJIILIIL(View view) {
        if (view == null) {
            return;
        }
        view.measure(View.MeasureSpec.makeMeasureSpec(536870912, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(536870912, Integer.MIN_VALUE));
    }

    public static final int LJIILJJIL(View view) {
        if (view == null) {
            return 0;
        }
        view.measure(View.MeasureSpec.makeMeasureSpec(536870912, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(536870912, Integer.MIN_VALUE));
        return view.getMeasuredWidth();
    }

    public static final void LJIILL(final View view, final Function1<? super Integer, Unit> function1) {
        if (view == null) {
            function1.invoke(0);
        } else if (view.getWidth() > 0) {
            function1.invoke(Integer.valueOf(view.getWidth()));
        } else {
            HandlerHook.viewPost(view, new Runnable() { // from class: X.0RtC
                public final void LIZ() {
                    if (view.getParent() == null) {
                        return;
                    }
                    if (view.getWidth() > 0) {
                        function1.invoke(Integer.valueOf(view.getWidth()));
                        return;
                    }
                    View view2 = view;
                    C128000fM.w3(view2.getViewTreeObserver(), new 0Ulp(view2, function1));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("ViewExtKt@abfe.waitViewWidth$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("ViewExtKt@abfe.waitViewWidth$2");
                    }
                    C751802xm.LIZIZ("ViewExtKt@abfe.waitViewWidth$2");
                }
            });
        }
    }
}
