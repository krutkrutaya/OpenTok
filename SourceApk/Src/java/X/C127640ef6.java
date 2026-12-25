package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0ef6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127640ef6 {
    public static final void LIZ(View view, int i, Integer num) {
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131376205);
        if (tuxIconViewFindViewById != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 0);
        }
        TuxIconView tuxIconViewFindViewById2 = view.findViewById(2131376205);
        if (tuxIconViewFindViewById2 != null) {
            tuxIconViewFindViewById2.setIconRes(i);
        }
        TuxIconView tuxIconViewFindViewById3 = view.findViewById(2131376205);
        if (tuxIconViewFindViewById3 != null) {
            tuxIconViewFindViewById3.setTintColorRes(2131100663);
        }
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131396307);
        if (tuxTextViewFindViewById != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
        }
        if (num != null) {
            TextView textView = (TextView) view.findViewById(2131396307);
            if (textView != null) {
                textView.setText(num.intValue());
                return;
            }
            return;
        }
        TextView textView2 = (TextView) view.findViewById(2131396307);
        if (textView2 != null) {
            textView2.setText("");
        }
    }
}
