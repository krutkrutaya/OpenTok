package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.15Cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1882915Cs {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public static C15DP LIZ(ViewGroup viewGroup, String str, String str2, String str3, String str4) {
        int iLIZJ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View viewXe = 00fM.xe(2131563059, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        ?? r4 = (TuxTextView) viewXe.findViewById(2131375585);
        TextView textView = (TextView) viewXe.findViewById(2131375576);
        if (str.length() > 0 && r4 != 0) {
            r4.setText(str);
        }
        if (str2.length() > 0 && textView != null) {
            textView.setText(str2);
        }
        if (r4 != 0) {
            r4.LJJJLZIJ(32.0f);
        }
        if (str3 != null) {
            C498908Or.LIZ("RevampedHeaderHolder", "textAlignmentStyle: ".concat(str3));
            if (Intrinsics.LJI(str3, "center")) {
                C498908Or.LIZ("RevampedHeaderHolder", "TEXT_ALIGNMENT_STYLE_CENTER");
                if (r4 != 0) {
                    r4.setGravity(1);
                }
                if (textView != null) {
                    textView.setGravity(1);
                }
            } else if (Intrinsics.LJI(str3, "start")) {
                C498908Or.LIZ("RevampedHeaderHolder", "TEXT_ALIGNMENT_STYLE_START");
                if (r4 != 0) {
                    r4.setGravity(8388611);
                }
                if (textView != null) {
                    textView.setGravity(8388611);
                }
            }
        }
        if (C15JM.LJII()) {
            if (r4 != 0) {
                r4.setGravity(1);
            }
            if (textView != null) {
                textView.setGravity(1);
            }
        }
        if (Intrinsics.LJI(str4, "revamp_skip")) {
            05Ch.LJIIIZ(viewXe, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(32))), (Integer) null, (Integer) null, false, 29);
        }
        if (r4 != 0 && textView != null && C1882815Cr.LIZ(r4.getContext())) {
            05Ch.LJIIIZ(viewXe, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, (Integer) null, false, 29);
            r4.setTuxFont(13);
        }
        if (C1882715Cq.LIZ()) {
            boolean z = 0QMV.LIZ() || (C1715614eL.LIZ() && !w.LJIJJ(C042B.LIZ(), "BR", true));
            if (z) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            } else {
                ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
                iLIZJ = ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin) + 05Bb.LIZJ(04BV.LIZIZ(22));
            }
            05Ch.LJIIIZ(viewXe, (Integer) null, Integer.valueOf(iLIZJ), (Integer) null, (Integer) null, false, 29);
            if (z) {
                if (r4 != 0) {
                    r4.setTuxFont(123);
                    r4.LJJJLZIJ(28.0f);
                }
            } else if (C1882815Cr.LIZ(viewXe.getContext())) {
                if (r4 != 0) {
                    r4.setTuxFont(13);
                    r4.LJJJLZIJ(24.0f);
                }
            } else if (r4 != 0) {
                r4.setTuxFont(123);
                r4.LJJJLZIJ(32.0f);
            }
            for (TextView textView2 : C03BU.LJJIFFI(new TuxTextView[]{r4, textView})) {
                textView2.setGravity(8388611);
                textView2.setTextAlignment(1);
            }
        }
        return new C15DP(viewXe);
    }
}
