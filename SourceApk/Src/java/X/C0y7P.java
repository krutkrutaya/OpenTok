package X;

import Y.ACListenerS105S0100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.app.ProgressDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0y7P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C0y7P extends ProgressDialog implements DialogInterface.OnKeyListener {
    public final String LL;
    public final Function0<Unit> LLJJIJI;
    public final long LLJJIJIIJIL;
    public View LLJJIJIL;
    public ImageView LLJJJ;
    public TextView LLJJJIL;
    public 030W LLJJJJ;

    public C0y7P(Context context, String str, Function0<Unit> function0, long j) {
        super(context, 2131887472);
        this.LL = str;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = j;
    }

    @Override // android.app.ProgressDialog, android.app.AlertDialog, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        FrameLayout.LayoutParams layoutParams;
        super.onCreate(bundle);
        setContentView(2131558864);
        this.LLJJIJIL = findViewById(2131390393);
        this.LLJJJ = (ImageView) findViewById(2131366733);
        this.LLJJJIL = (TextView) findViewById(2131388248);
        this.LLJJJJ = findViewById(2131393931);
        String str = this.LL;
        boolean z = str == null || str.length() == 0;
        TextView textView = this.LLJJJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(str);
        00fM.LJLZ(z ? 8 : 0, textView);
        View view = this.LLJJJJ;
        if (view == null) {
            view = null;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            int i = z ? 17 : 1;
            if (layoutParams.gravity != i) {
                layoutParams.gravity = i;
                030W r0 = this.LLJJJJ;
                if (r0 == null) {
                    r0 = null;
                }
                00fM.F6(r0, layoutParams);
            }
        }
        setCanceledOnTouchOutside(false);
        030W r2 = this.LLJJJJ;
        if (r2 == null) {
            r2 = null;
        }
        0QPv r1 = new 0QPv(getContext());
        r1.LJ();
        r2.setBuilder(r1);
        030W r02 = this.LLJJJJ;
        if (r02 == null) {
            r02 = null;
        }
        r02.LJIIIIZZ();
        ImageView imageView = this.LLJJJ;
        if (imageView == null) {
            imageView = null;
        }
        00fM.T7(imageView, new ACListenerS105S0100000_26_I1(this, 47));
        View view2 = this.LLJJIJIL;
        HandlerHook.viewPostDelay(view2 != null ? view2 : null, new ARunnableS75S0100000_26_I1(this, 119), this.LLJJIJIIJIL);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        return false;
    }
}
