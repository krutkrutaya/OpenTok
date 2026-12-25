package X;

import Y.ACListenerS110S0100000_31_I1;
import android.app.AlertDialog;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;

@06mP
/* renamed from: X.18U1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18U1 extends AlertDialog {
    public boolean LL;
    public CharSequence LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public InterfaceC2893318Tz LLJJJJ;
    public TextView LLJJJJJIL;
    public 1WWP LLJJJJLIIL;
    public ImageView LLJJL;
    public TextView LLJJLIIIJLLLLLLLZ;
    public View LLJL;

    public C18U1(02LM r2) {
        super(r2, 3);
        this.LLJJJIL = 100;
    }

    public final void LIZ(int i) {
        if (this.LL) {
            TextView textView = this.LLJJLIIIJLLLLLLLZ;
            if (textView == null) {
                textView = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append('%');
            textView.setText(02y4.LIZIZ(sbLIZ));
            1WWP r0 = this.LLJJJJLIIL;
            (r0 != null ? r0 : null).setProgress(i);
        }
        this.LLJJJ = i;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        1WWP r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZIZ();
        super.dismiss();
    }

    @Override // android.app.AlertDialog, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131563409);
        this.LLJL = findViewById(2131390393);
        this.LLJJJJJIL = (TextView) findViewById(2131382203);
        this.LLJJJJLIIL = findViewById(2131378438);
        this.LLJJL = (ImageView) findViewById(2131366733);
        this.LLJJLIIIJLLLLLLLZ = (TextView) findViewById(2131388198);
        ImageView imageView = this.LLJJL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.T7(imageView, new ACListenerS110S0100000_31_I1(this, 88));
        this.LL = true;
        setMessage(this.LLJJIJI);
        boolean z = this.LLJJIJIIJIL;
        if (this.LL) {
            1WWP r0 = this.LLJJJJLIIL;
            if (r0 == null) {
                r0 = null;
            }
            r0.setIndeterminate(z);
            TextView textView = this.LLJJLIIIJLLLLLLLZ;
            if (textView == null) {
                textView = null;
            }
            00fM.LJLZ(z ? 4 : 0, textView);
        }
        this.LLJJIJIIJIL = z;
        int i = this.LLJJJIL;
        if (this.LL) {
            1WWP r1 = this.LLJJJJLIIL;
            if (r1 == null) {
                r1 = null;
            }
            r1.setMaxProgress(i);
        }
        this.LLJJJIL = i;
        LIZ(this.LLJJJ);
        setCanceledOnTouchOutside(false);
        boolean z2 = this.LLJJIJIL;
        if (this.LL) {
            ImageView imageView2 = this.LLJJL;
            00fM.LJLLLL(z2 ? 0 : 8, imageView2 != null ? imageView2 : null);
        }
        this.LLJJIJIL = z2;
    }

    @Override // android.app.AlertDialog
    public final void setMessage(CharSequence charSequence) {
        if (this.LL) {
            TextView textView = this.LLJJJJJIL;
            if (textView == null) {
                textView = null;
            }
            textView.setText(charSequence);
            TextView textView2 = this.LLJJJJJIL;
            00fM.LJLZ(TextUtils.isEmpty(charSequence) ? 8 : 0, textView2 != null ? textView2 : null);
        }
        this.LLJJIJI = charSequence;
    }
}
