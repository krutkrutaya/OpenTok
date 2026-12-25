package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.036z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0216036z extends 02I2 {
    public final 0QwA LLJJJIL;

    public C0216036z(Context context, 0QwA r3, int i) {
        super(context, i);
        this.LLJJJIL = r3;
        LJJLIL(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static View LJJLJ(C0216036z c0216036z, int i, View view, ViewGroup.LayoutParams layoutParams, int i2) {
        View view2 = view;
        int i3 = i;
        if ((i2 & 1) != 0) {
            i3 = 0;
        }
        if ((i2 & 2) != 0) {
            view2 = null;
        }
        ViewGroup.LayoutParams layoutParams2 = (i2 & 4) == 0 ? layoutParams : null;
        c0216036z.getClass();
        return c0216036z.LLJJJIL.LIZLLL(c0216036z, i3, view2, layoutParams2, 0PdA.LIZ(c0216036z.getContext()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.clearFlags(67108864);
            window.addFlags(IntCompanionObject.MIN_VALUE);
            window.setLayout(-1, -1);
        }
        this.LLJJJIL.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCancelable(boolean z) {
        super/*android.app.Dialog*/.setCancelable(z);
        this.LLJJJIL.LIZJ(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCanceledOnTouchOutside(boolean z) {
        super/*android.app.Dialog*/.setCanceledOnTouchOutside(z);
        this.LLJJJIL.LJ(z);
    }

    public final void setContentView(int i) {
        super.setContentView(LJJLJ(this, i, null, null, 6));
    }

    public final void setContentView(View view) {
        super.setContentView(LJJLJ(this, 0, view, null, 5));
    }

    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(LJJLJ(this, 0, view, layoutParams, 1));
    }
}
