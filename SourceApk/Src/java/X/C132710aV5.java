package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;

/* renamed from: X.0aV5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132710aV5 extends FrameLayout {
    public C132710aV5(Context context) {
        super(context, null, 0);
        View viewWe = 00fM.we(2131564166, 00fM.gf(context), this);
        08hw r1 = new 08hw();
        r1.LJ = C014204Ct.LIZJ(2131100666, context);
        r1.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(1)));
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(8));
        viewWe.setBackground(r1.LIZ(context));
    }

    public final void setHint(String str) {
        ((TextView) findViewById(2131399967)).setText(str);
    }
}
