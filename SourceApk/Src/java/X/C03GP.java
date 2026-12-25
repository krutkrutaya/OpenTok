package X;

import android.content.Context;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* renamed from: X.03GP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03GP extends C03GN {
    public final String LLJJIJIIJIL;

    public C03GP(Context context, String str) {
        super(context);
        this.LLJJIJIIJIL = str;
        setContentView(00fM.we(2131559899, 00fM.gf(context), (ViewGroup) null));
        setWidth(-1);
        setHeight(-1);
        setBackgroundDrawable(new BitmapDrawable());
        View viewFindViewById = getContentView().findViewById(2131382232);
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZ = 04Ct.LIZJ(2131100391, context);
        c577608hw.LIZJ = Float.valueOf(C08X8.LIZIZ(12));
        viewFindViewById.setBackground(c577608hw.LIZ(context));
    }

    public final void LJJIIZ(String str) {
        if (str != null) {
            ((TextView) getContentView().findViewById(2131382255)).setText(str);
        }
    }

    @Override // X.C03GN, android.widget.PopupWindow
    public final void dismiss() {
        super.dismiss();
        getContentView().findViewById(2131381531).pauseAnimation();
    }

    @Override // X.C03GN, android.widget.PopupWindow
    public final void showAtLocation(View view, int i, int i2, int i3) {
        super.showAtLocation(view, i, i2, i3);
        getContentView().findViewById(2131381531).setAnimationFromUrl(this.LLJJIJIIJIL);
        getContentView().findViewById(2131381531).playAnimation();
    }
}
