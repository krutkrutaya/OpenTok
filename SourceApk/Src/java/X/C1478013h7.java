package X;

import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import kotlin.jvm.internal.AwS376S0200000_35_I1;

/* renamed from: X.13h7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1478013h7 extends FrameLayout {
    public final View LL;
    public final C0294039z LLJJIJI;
    public final TuxSpinner LLJJIJIIJIL;
    public AwS376S0200000_35_I1 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1478013h7(Context context) {
        C0294039z c0294039z;
        01V9 r1;
        super(context, null, 0);
        TuxSpinner tuxSpinner = null;
        View viewXe = 00fM.xe(2131570604, 00fM.gf(context), this, true);
        this.LL = viewXe;
        if (viewXe == null || (r1 = (C0294039z) viewXe.findViewById(2131367055)) == 0) {
            c0294039z = null;
        } else {
            r1.setClickable(false);
            c0294039z = r1;
        }
        this.LLJJIJI = c0294039z;
        if (viewXe != null) {
            TextView textView = (TextView) viewXe.findViewById(2131398905);
            if (textView != null) {
                textView.setText(1Sfg.LIZJ(2131839530));
            }
            tuxSpinner = (TuxSpinner) viewXe.findViewById(2131401605);
        }
        this.LLJJIJIIJIL = tuxSpinner;
        if (viewXe != null) {
            00fM.L7(new ACListenerS108S0100000_29_I1(this, 420), viewXe);
        }
    }
}
