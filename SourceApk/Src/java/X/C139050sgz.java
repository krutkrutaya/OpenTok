package X;

import android.view.View;
import android.widget.TextView;

/* renamed from: X.0sgz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C139050sgz extends 0Otk<C138990sgt> {
    public final TextView LL;

    public C139050sgz(View view) {
        super(view);
        this.LL = (TextView) view.findViewById(2131400056);
        view.findViewById(2131378749);
    }

    /* renamed from: h6, reason: merged with bridge method [inline-methods] */
    public final void g6(C138990sgt c138990sgt, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i + 1);
        sbLIZ.append('.');
        02y4.LIZIZ(sbLIZ);
        String strValueOf = String.valueOf(c138990sgt.LIZ.LIZIZ);
        TextView textView = this.LL;
        if (textView != null) {
            textView.setText(strValueOf);
        }
    }
}
