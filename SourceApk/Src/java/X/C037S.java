package X;

import android.app.ProgressDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import org.json.JSONException;

@06mP
/* renamed from: X.037S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C037S extends ProgressDialog implements DialogInterface.OnKeyListener {
    public static final /* synthetic */ int LLJJL = 0;
    public final 0oMH LL;
    public ViewGroup LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public C030W LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public 0oIL LLJJJJJIL;
    public CharSequence LLJJJJLIIL;

    public C037S(Context context, 0oMH r3) {
        super(context, 2131887472);
        this.LL = r3;
    }

    public final void LIZ(CharSequence charSequence) {
        FrameLayout.LayoutParams layoutParams;
        TextView textView = this.LLJJIJIL;
        if (textView != null) {
            textView.setText(charSequence);
        }
        TextView textView2 = this.LLJJIJIL;
        if (textView2 != null) {
            00fM.LJLZ(TextUtils.isEmpty(charSequence) ? 8 : 0, textView2);
        }
        C030W c030w = this.LLJJJ;
        ViewGroup.LayoutParams layoutParams2 = c030w != null ? c030w.getLayoutParams() : null;
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        int i = (charSequence == null || charSequence.length() == 0) ? 17 : 1;
        if (layoutParams.gravity != i) {
            layoutParams.gravity = i;
            C030W c030w2 = this.LLJJJ;
            if (c030w2 != null) {
                00fM.F6(c030w2, layoutParams);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.app.ProgressDialog, android.app.AlertDialog, android.app.Dialog
    public final void onCreate(Bundle bundle) throws JSONException, 09uT {
        super.onCreate(bundle);
        setContentView(2131558864);
        this.LLJJIJI = (ViewGroup) findViewById(2131390393);
        this.LLJJIJIIJIL = (ImageView) findViewById(2131366733);
        this.LLJJIJIL = (TextView) findViewById(2131388248);
        this.LLJJJ = (C030W) findViewById(2131393931);
        int i = 0oIV.LIZ[this.LL.ordinal()];
        if (i == 1) {
            ImageView imageView = this.LLJJIJIIJIL;
            if (imageView != null) {
                00fM.LJLLLL(8, imageView);
            }
        } else if (i == 2) {
            ImageView imageView2 = this.LLJJIJIIJIL;
            if (imageView2 != null) {
                00fM.LJLLLL(0, imageView2);
            }
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            ViewGroup viewGroup = this.LLJJIJI;
            if (viewGroup != null) {
                HandlerHook.viewPostDelay(viewGroup, new 0aSf(this), NotificationChannelRestoreDowngradeExp.DEFAULT);
            }
        }
        this.LLJJJIL = true;
        setProgress(this.LLJJJJ);
        C030W c030w = this.LLJJJ;
        if (c030w != null) {
            0QPv r1 = new 0QPv(getContext());
            r1.LJ();
            c030w.setBuilder(r1);
        }
        C030W c030w2 = this.LLJJJ;
        if (c030w2 != null) {
            c030w2.LJIIIIZZ();
        }
        setCanceledOnTouchOutside(false);
        ImageView imageView3 = this.LLJJIJIIJIL;
        if (imageView3 != null) {
            00fM.T7(imageView3, new 0oIK(this));
        }
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        return false;
    }

    @Override // android.app.ProgressDialog, android.app.AlertDialog
    public final void setMessage(CharSequence charSequence) {
        super.setMessage(charSequence);
        if (this.LLJJJIL) {
            LIZ(charSequence);
        }
        this.LLJJJJLIIL = charSequence;
    }

    @Override // android.app.ProgressDialog
    public final void setProgress(int i) {
        if (i < this.LLJJJJ) {
            return;
        }
        if (this.LLJJJIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getContext().getResources().getString(2131852834));
            sbLIZ.append(i);
            sbLIZ.append('%');
            LIZ(02y4.LIZIZ(sbLIZ));
        }
        this.LLJJJJ = i;
    }
}
