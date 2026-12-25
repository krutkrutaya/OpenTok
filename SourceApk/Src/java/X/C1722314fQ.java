package X;

import Y.ARunnableS75S0100000_26_I1;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.14fQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1722314fQ {
    public final Dialog LIZ;
    public final ImageView LIZIZ;
    public final TextView LIZJ;
    public final View LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public final BPEAHandler LJI = new BPEAHandler();
    public final ARunnableS75S0100000_26_I1 LJII = new ARunnableS75S0100000_26_I1(this, 133);

    public C1722314fQ(Context context) {
        LayoutInflater layoutInflaterGf = 00fM.gf(context);
        Dialog dialog = new Dialog(context, 2131887642);
        this.LIZ = dialog;
        try {
            View viewWe = 00fM.we(2131564969, layoutInflaterGf, (ViewGroup) null);
            this.LIZLLL = viewWe;
            this.LIZIZ = (ImageView) viewWe.findViewById(2131376059);
            TextView textView = (TextView) viewWe.findViewById(2131396116);
            this.LIZJ = textView;
            textView.setMaxWidth((int) ((C052003Ir.LLILII((WindowManager) 00fM.B2(context, "window"), new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YoWZcri75MvLtFeUTAek0omf79ZV3CoATTXigQpNn51lJdlV9xPqTqb9U8Cgi51bpiEg6VRFBuvFsGCXbI2rpBco=", null)).getWidth() * 0.68d) - 80.0d));
            dialog.setContentView(viewWe);
            dialog.getWindow().setBackgroundDrawable(new ColorDrawable(context.getColor(2131230819)));
            dialog.getWindow().addFlags(8);
            dialog.getWindow().addFlags(32);
            dialog.getWindow().addFlags(16);
            dialog.getWindow().setLayout(-2, -2);
            dialog.getWindow().setGravity(17);
        } catch (Throwable unused) {
        }
    }

    public final void LIZ() {
        if (this.LJ) {
            return;
        }
        try {
            if (this.LIZ.isShowing()) {
                00fM.LIZIZ(this.LIZ);
            }
        } catch (Exception unused) {
        }
    }

    public final void LIZIZ(int i, int i2, String str) {
        if (this.LJ || i2 <= 0) {
            return;
        }
        boolean z = false;
        if (i > 0) {
            this.LIZIZ.setImageResource(i);
            00fM.LJLLLL(0, this.LIZIZ);
            z = true;
        } else {
            00fM.LJLLLL(8, this.LIZIZ);
        }
        if (!C03T3.LJ(str)) {
            this.LIZJ.setText(str);
        } else if (!z) {
            return;
        }
        this.LJI.removeCallbacks(this.LJII);
        LIZ();
        try {
            this.LIZ.getWindow().setGravity(17);
            00fM.w4(this.LIZ);
            00fM.LJJZZI(i2, this.LJI, this.LJII);
        } catch (Exception unused) {
        }
    }
}
