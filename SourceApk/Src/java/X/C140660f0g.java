package X;

import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.0f0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class C140660f0g extends ConstraintLayout {
    public final View LL;

    public C140660f0g(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C140660f0g(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        if (((Boolean) C140670f0h.LIZ.getValue()).booleanValue() && (context instanceof Activity)) {
            this.LL = 01I2.LIZLLL(2131560779, 04Ae.LIZ(context), this, true);
        } else {
            this.LL = 00fM.we(2131560779, 00fM.gf(context), this);
        }
        this.LL.findViewById(2131382398);
        this.LL.findViewById(2131382396);
        this.LL.findViewById(2131382397);
        this.LL.findViewById(2131382399);
        this.LL.findViewById(2131382395);
    }

    public void setOnClickCloseListener(InterfaceC140680f0i interfaceC140680f0i) {
    }
}
