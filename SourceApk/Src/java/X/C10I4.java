package X;

import android.R;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10I4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10I4 extends 036A {
    public C10I5 LL;
    public String LLJJIJI;

    public C10I4(Context context) {
        super(context, 2131887046);
    }

    public final void LJJLIIIJL(String str) {
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2;
        this.LLJJIJI = str;
        C10I5 c10i5 = this.LL;
        if (c10i5 != null && (tuxTextView2 = c10i5.LLJJIJIIJIL) != null) {
            tuxTextView2.setText(C100L.LIZIZ(str));
        }
        C10I5 c10i52 = this.LL;
        if (c10i52 == null || (tuxTextView = c10i52.LLJJIJI) == null) {
            return;
        }
        tuxTextView.setText(0wtB.LIZIZ(2131863829));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        TuxTextView tuxTextView;
        C10I5 c10i5;
        TuxTextView tuxTextView2;
        super/*android.app.Dialog*/.onCreate(bundle);
        requestWindowFeature(1);
        View viewXe = 00fM.xe(2131570340, getLayoutInflater(), (ViewGroup) null, false);
        int i = 2131368728;
        if (013I.LIZ(2131368728, viewXe) != null) {
            i = 2131378336;
            if (013I.LIZ(2131378336, viewXe) != null) {
                i = 2131399470;
                TuxTextView tuxTextViewLIZ = 013I.LIZ(2131399470, viewXe);
                if (tuxTextViewLIZ != null) {
                    i = 2131400251;
                    TuxTextView tuxTextViewLIZ2 = 013I.LIZ(2131400251, viewXe);
                    if (tuxTextViewLIZ2 != null) {
                        FrameLayout frameLayout = (FrameLayout) viewXe;
                        C10I5 c10i52 = new C10I5(frameLayout, tuxTextViewLIZ, tuxTextViewLIZ2);
                        setContentView(frameLayout);
                        this.LL = c10i52;
                        Window window = getWindow();
                        if (window != null) {
                            window.setLayout(-1, -1);
                            window.setBackgroundDrawableResource(R.color.transparent);
                            window.setDimAmount(0.5f);
                        }
                        setCancelable(false);
                        setCanceledOnTouchOutside(false);
                        String str = this.LLJJIJI;
                        if (str != null && (c10i5 = this.LL) != null && (tuxTextView2 = c10i5.LLJJIJIIJIL) != null) {
                            tuxTextView2.setText(C100L.LIZIZ(str));
                        }
                        C10I5 c10i53 = this.LL;
                        if (c10i53 == null || (tuxTextView = c10i53.LLJJIJI) == null) {
                            return;
                        }
                        tuxTextView.setText(0wtB.LIZIZ(2131863829));
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }
}
