package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0vU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vU9 extends LinearLayout implements 031f {
    public final /* synthetic */ 0LPk LL;
    public TuxTextView LLJJIJI;

    public C0vU9(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new 0LPk();
        00fM.LJLJLJ(context, 0M4U.LIZJ.LJII() ? 2131562309 : 2131562308, this);
        0LoM.LIZ.getClass();
        Integer numLIZJ = 04Ct.LIZJ(0LoM.LIZLLL, context);
        setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        ImageView imageView = (ImageView) findViewById(2131378471);
        C0t43 c0t43 = new C0t43();
        c0t43.LIZ = 2130969046;
        imageView.setImageDrawable(c0t43.LIZ(context));
    }

    public final void LJJJJJ(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LJJJJJ(interfaceC209570vTx);
    }

    public final void LLLI(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LLLI(interfaceC209570vTx);
    }

    public final void e() {
        this.LL.e();
    }

    public final void setUsername(String str) {
        if (this.LLJJIJI == null) {
            this.LLJJIJI = findViewById(2131396725);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText((str == null || str.length() == 0) ? getContext().getString(2131833349) : 00fM.k4(getContext().getString(2131833351), new Object[]{str}));
        }
    }
}
