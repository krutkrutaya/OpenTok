package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.text.w;

/* renamed from: X.15DN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15DN extends C15DQ {
    public static final /* synthetic */ int LL = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C15DN(View view, String str, String str2) {
        int iLIZJ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super(view);
        ?? r5 = (TuxTextView) view.findViewById(2131375585);
        if (TextUtils.isEmpty(str)) {
            00fM.LLLLLZIL((TuxTextView) r5, 8);
        } else {
            r5.setText(str);
            if (C15DM.LIZ()) {
                05Ch.LJIIIZ(view, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(58))), (Integer) null, (Integer) null, false, 29);
                r5.LJJJLZIJ(32.0f);
                r5.setGravity(1);
            } else {
                0cyr.LIZ((TuxTextView) r5);
            }
            if (C1882815Cr.LIZ(view.getContext())) {
                r5.setTuxFont(13);
                r5.setGravity(8388611);
                r5.setTextAlignment(1);
            }
        }
        ?? r7 = (TuxTextView) view.findViewById(2131391425);
        if (TextUtils.isEmpty(str2)) {
            00fM.LLLLLZIL((TuxTextView) r7, 8);
        } else {
            r7.setText(str2);
            if (C15DM.LIZ()) {
                r7.LJJJLZIJ(14.0f);
                r7.setGravity(1);
            } else {
                0cyr.LIZ((TuxTextView) r7);
            }
            if (C1882815Cr.LIZ(view.getContext())) {
                r7.setTuxFont(51);
                r7.setGravity(8388611);
                r7.setTextAlignment(1);
            }
        }
        if (C1882715Cq.LIZ()) {
            boolean z = 0QMV.LIZ() || (C1715614eL.LIZ() && !w.LJIJJ(C042B.LIZ(), "BR", true));
            if (z) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(56));
            } else {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                iLIZJ = ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin) + 05Bb.LIZJ(04BV.LIZIZ(22));
            }
            05Ch.LJIIIZ(view, (Integer) null, Integer.valueOf(iLIZJ), (Integer) null, (Integer) null, false, 29);
            if (z) {
                r5.setTuxFont(123);
                r5.LJJJLZIJ(28.0f);
            } else if (C1882815Cr.LIZ(view.getContext())) {
                r5.setTuxFont(13);
                r5.LJJJLZIJ(24.0f);
            } else {
                r5.setTuxFont(123);
                r5.LJJJLZIJ(32.0f);
            }
            for (TextView textView : AnonymousClass0304.LJIIJJI(r5, r7)) {
                textView.setGravity(8388611);
                textView.setTextAlignment(1);
            }
        }
    }
}
