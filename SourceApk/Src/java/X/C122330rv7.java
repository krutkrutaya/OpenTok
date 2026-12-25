package X;

import android.view.View;
import android.widget.TextView;

/* renamed from: X.0rv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122330rv7 {
    public static final /* synthetic */ int LIZLLL = 0;
    public View LIZ;
    public TextView LIZIZ;
    public TextView LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:32:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r13, int r14, X.C122380rvC r15) {
        /*
            Method dump skipped, instructions count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122330rv7.LIZ(int, int, X.0rvC):void");
    }

    public final void LIZIZ(View view, boolean z) {
        this.LIZ = view.findViewById(2131384777);
        TextView textView = (TextView) view.findViewById(2131384785);
        TextView textView2 = null;
        if (textView != null) {
            Object[] objArr = new Object[1];
            objArr[0] = 050n.LJIJI(z ? 2131846822 : 2131856734);
            textView.setText(050n.LJIJJ(2131859204, objArr));
        } else {
            textView = null;
        }
        this.LIZIZ = textView;
        TextView textView3 = (TextView) view.findViewById(2131384794);
        if (textView3 != null) {
            textView3.setText(050n.LJIJI(2131859205));
            textView2 = textView3;
        }
        this.LIZJ = textView2;
    }
}
