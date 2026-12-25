package X;

import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.content.res.Resources;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0E4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E4T {
    public static final Context LIZ = 030C.LIZ();

    public static final Boolean LIZ(View view) {
        if (0GdQ.LIZIZ(view)) {
            return null;
        }
        return Boolean.FALSE;
    }

    public static final void LIZIZ(View view, Function1<? super ViewGroup.MarginLayoutParams, Unit> function1) {
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || layoutParams == null) {
                return;
            }
            function1.invoke(layoutParams);
            00fM.U5(view, layoutParams);
        }
    }

    public static void LIZJ(String str, Exception exc, int i) {
        if ((i & 1) != 0) {
            str = "";
        }
        if ((i & 2) != 0) {
            exc = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DM_ENSURE_TAG:");
        sbLIZ.append(str);
        03yQ.LJFF(exc, 02y4.LIZIZ(sbLIZ));
    }

    public static final int LIZLLL() {
        10oB.LIZ.getClass();
        return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(10oB.LIZ() ? 6 : 4)));
    }

    public static final StaticLayout LJ(CharSequence charSequence, TextView textView, int i, Integer num) {
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() <= 0 && 0 == 0) {
            numValueOf = Integer.valueOf(textView.getWidth());
            if (numValueOf.intValue() <= 0) {
                return null;
            }
        }
        StaticLayout.Builder lineSpacing = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textView.getPaint(), numValueOf.intValue()).setIncludePad(textView.getIncludeFontPadding()).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(textView.getLineSpacingExtra(), textView.getLineSpacingMultiplier());
        if (num != null && num.intValue() > 0) {
            lineSpacing.setMaxLines(num.intValue());
            lineSpacing.setEllipsize(TextUtils.TruncateAt.END);
        }
        return lineSpacing.build();
    }

    public static final String LJFF(int i) {
        return LIZ.getString(i);
    }

    public static final String LJI(int i, Object... objArr) {
        try {
            return LIZ.getString(i, Arrays.copyOf(objArr, objArr.length));
        } catch (Resources.NotFoundException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get string fail: ");
            sbLIZ.append(i);
            LIZJ(02y4.LIZIZ(sbLIZ), null, 6);
            return "";
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1A9M, android.view.ViewTreeObserver$OnDrawListener] */
    public static final void LJII(final View view, final Function0<Unit> function0) {
        final 05Kr r0 = new 05Kr();
        final ?? r1 = new ViewTreeObserver.OnDrawListener() { // from class: X.1A9M
            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() {
                if (r0.element) {
                    return;
                }
                function0.invoke();
                r0.element = true;
                View view2 = view;
                HandlerHook.viewPost(view2, new ARunnableS61S0200000_32_I1((Object) view2, (Context) this, (List<? extends 0C1u>) 98));
            }
        };
        if (view.getViewTreeObserver().isAlive() && view.isAttachedToWindow()) {
            00fM.v3(view.getViewTreeObserver(), (ViewTreeObserver.OnDrawListener) r1);
        } else {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1A94
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    if (view.getViewTreeObserver().isAlive()) {
                        00fM.v3(view.getViewTreeObserver(), r1);
                    }
                    view.removeOnAttachStateChangeListener(this);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            });
        }
    }

    public static final void LJIIIIZZ(View view, boolean z, boolean z2) {
        if ((z || z2) && view != null) {
            05Ch.LJIIL(view, 0, 0, 0, 0, 16);
        }
    }

    public static final void LJIIIZ(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.bottomMargin = i;
            }
            view.requestLayout();
        }
    }

    public static final void LJIIJ(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginEnd(i);
            }
            view.requestLayout();
        }
    }

    public static final void LJIIJJI(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.leftMargin = i;
        }
        view.requestLayout();
    }

    public static final void LJIIL(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.rightMargin = i;
        }
        view.requestLayout();
    }

    public static final void LJIILIIL(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginStart(i);
            }
            view.requestLayout();
        }
    }

    public static final void LJIILJJIL(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.topMargin = i;
            }
            view.requestLayout();
        }
    }
}
