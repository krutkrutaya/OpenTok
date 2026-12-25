package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ux6.AbS492S0200000_21_I1;

/* renamed from: X.0m8T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m8T implements 0bzy {
    public C0m8S LIZ;
    public C0m8Y LIZIZ;

    public static void LIZIZ(C0m8T c0m8T, CharSequence charSequence, Function1 function1, Function1 function12) {
        c0m8T.LIZ = new C0m8S(charSequence, function1, function12, false, 48);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView, java.lang.Object] */
    public final View LIZ(Context context) {
        C0m8P c0m8P = new C0m8P(context);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        05CD.LIZJ(c0m8P);
        c0m8P.setLayoutParams(marginLayoutParams);
        c0m8P.setOrientation(0);
        c0m8P.setGravity(17);
        C0m8S c0m8S = this.LIZ;
        if (c0m8S != null) {
            ?? tuxTextView = new TuxTextView(context, null, 6, 0);
            Function1<View, Unit> function1 = c0m8S.LIZIZ;
            if (function1 != 0) {
                function1.invoke(tuxTextView);
            }
            00fM.U6((TuxTextView) tuxTextView, new LinearLayout.LayoutParams(-2, -2));
            tuxTextView.setTuxFont(62);
            tuxTextView.setTextColorRes(2131099781);
            tuxTextView.setMaxLines(1);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView.setGravity(8388627);
            tuxTextView.setTextAlignment(5);
            tuxTextView.setTextDirection(5);
            tuxTextView.setText(c0m8S.LIZ);
            00fM.L7(new AbS492S0200000_21_I1(this, c0m8S, 17), (View) tuxTextView);
            c0m8P.addView(tuxTextView);
        }
        return c0m8P;
    }
}
