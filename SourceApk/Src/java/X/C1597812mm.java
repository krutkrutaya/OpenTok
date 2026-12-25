package X;

import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.12mm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1597812mm {
    public static final C1597812mm LIZ = new C1597812mm();

    public static 06FY LIZ(final Context context, View view, final ViewGroup viewGroup, List list, Function0 function0, final int i, boolean z) {
        int i2;
        View view2;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        int i3 = 0;
        linearLayout.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(4)), 0, 05Bb.LIZJ(04BV.LIZIZ(4)));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C1597712ml c1597712ml = (C1597712ml) it2.next();
            LIZ.getClass();
            LinearLayout linearLayout2 = new LinearLayout(context);
            linearLayout2.setOrientation(i3);
            linearLayout2.setGravity(16);
            linearLayout2.setPadding(05Bb.LIZJ(04BV.LIZIZ(14)), i3, 05Bb.LIZJ(04BV.LIZIZ(14)), i3);
            00fM.b6(linearLayout2, new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(49))));
            linearLayout2.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
            linearLayout2.setEnabled(c1597712ml.LIZLLL);
            00fM.U4(linearLayout2, c1597712ml.LIZLLL ? 1.0f : 0.4f);
            if (c1597712ml.LIZLLL && c1597712ml.LJ != null) {
                074f.LJ(linearLayout2, 04BV.LIZIZ(10));
                00fM.U7(linearLayout2, new ACListenerS107S0100000_28_I1(c1597712ml, 218));
            }
            Function1<Context, View> function1 = c1597712ml.LIZJ;
            if (function1 == null || (view2 = (View) function1.invoke(context)) == null) {
                Integer num = c1597712ml.LIZIZ;
                if (num != null) {
                    int iIntValue = num.intValue();
                    view2 = tuxIconView;
                    i2 = 2131100663;
                    View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iLIZJ, iLIZJ);
                    layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                    00fM.P6(view2, layoutParams);
                    view2.setIconRes(iIntValue);
                    view2.setIconWidth(iLIZJ);
                    view2.setIconHeight(iLIZJ);
                    view2.setTintColorRes(2131100663);
                } else {
                    i2 = 2131100663;
                    TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                    tuxTextView.setText(c1597712ml.LIZ);
                    tuxTextView.setTuxFont(102);
                    tuxTextView.setTextColorRes(i2);
                    tuxTextView.setMaxLines(1);
                    tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                    00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
                    linearLayout2.addView(tuxTextView);
                    linearLayout.addView(linearLayout2);
                    i3 = 0;
                }
            } else {
                i2 = 2131100663;
            }
            linearLayout2.addView(view2);
            TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
            tuxTextView2.setText(c1597712ml.LIZ);
            tuxTextView2.setTuxFont(102);
            tuxTextView2.setTextColorRes(i2);
            tuxTextView2.setMaxLines(1);
            tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
            00fM.U6(tuxTextView2, new LinearLayout.LayoutParams(-2, -2));
            linearLayout2.addView(tuxTextView2);
            linearLayout.addView(linearLayout2);
            i3 = 0;
        }
        C1505612Va c1505612Va = new C1505612Va(context, i) { // from class: X.12mn
            public final int LLJJJJ;

            {
                this.LLJJJJ = i;
            }

            @Override // X.C1505612Va
            public final String LJIIL() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("min(max(wrap_content,");
                sbLIZ.append(this.LLJJJJ);
                sbLIZ.append("dp),screen.width-32dp)");
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        c1505612Va.LLJJJ = linearLayout;
        if (viewGroup != null) {
            final Context context2 = viewGroup.getContext();
            c1505612Va.LLJJJIL = (ViewGroup) new View(context2) { // from class: X.12mp
                @Override // android.view.View
                public View getRootView() {
                    return viewGroup;
                }
            }.getRootView();
        }
        C35680NWe c35680NWe = c1505612Va.LLJJIJI;
        c35680NWe.LIZIZ = view;
        c35680NWe.LIZLLL = 0JIs.TOP;
        c35680NWe.LJII = -1001L;
        c1505612Va.LJII(2131100655);
        c1505612Va.LIZJ(new AwS549S0100000_28_I1(function0, (Function0<Unit>) 1098));
        c1505612Va.LJIIIZ(null, true);
        C35680NWe c35680NWe2 = c1505612Va.LLJJIJI;
        c35680NWe2.LJIJJ = true;
        c35680NWe2.LJIJJLI = true;
        final 06FY r1 = c1505612Va.LIZIZ();
        if (z) {
            linearLayout.setFocusableInTouchMode(true);
            linearLayout.requestFocus();
            linearLayout.setOnKeyListener(new View.OnKeyListener() { // from class: X.12mo
                @Override // android.view.View.OnKeyListener
                public final boolean onKey(View view3, int i4, KeyEvent keyEvent) {
                    if (keyEvent.getAction() == 0 && i4 == 4) {
                        r1.dismiss();
                    }
                    return false;
                }
            });
        }
        return r1;
    }
}
