package X;

import android.view.View;
import android.widget.TextView;

/* renamed from: X.0sgM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138660sgM extends 0Otk<C138650sgL> {
    public final TextView LL;

    public C138660sgM(View view) {
        super(view);
        this.LL = (TextView) view.findViewById(2131400251);
    }

    public final /* bridge */ /* synthetic */ void g6(int i, Object obj) {
        h6((C138650sgL) obj);
    }

    public final void h6(C138650sgL c138650sgL) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c138650sgL.LIZ);
        sbLIZ.append(": ");
        sbLIZ.append(c138650sgL.LIZIZ);
        this.LL.setText(02y4.LIZIZ(sbLIZ));
    }
}
