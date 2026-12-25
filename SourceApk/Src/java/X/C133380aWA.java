package X;

import Y.ACListenerS111S0100000_32_I1;
import Y.ACListenerS91S0200000_32_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0aWA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133380aWA extends LinearLayout {
    public C133380aWA(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        View viewInflate = LinearLayout.inflate(context, 2131566928, this);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(16));
        r1.LIZIZ = 2131100586;
        viewInflate.setBackground(r1.LIZ(context));
        00fM.U7((LinearLayout) findViewById(2131395580), new ACListenerS111S0100000_32_I1(context, 126));
        TuxIconView tuxIconView = (TuxIconView) findViewById(2131395583);
        00fM.j9(tuxIconView, new ACListenerS91S0200000_32_I1(context, tuxIconView, 28));
    }
}
