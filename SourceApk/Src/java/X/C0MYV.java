package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;

/* renamed from: X.0mYV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class C0mYV extends 02I2 implements View.OnTouchListener {
    public boolean LLJJJIL;

    public C0mYV(Context context) {
        super(context, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJJLJ(C0mYV c0mYV) {
        Activity activityLIZ;
        if (04Ae.LIZ(c0mYV.getContext()) != null && ((activityLIZ = 04Ae.LIZ(c0mYV.getContext())) == null || !activityLIZ.isFinishing())) {
            try {
                super.dismiss();
            } catch (Exception unused) {
            }
        }
        c0mYV.LLJJJIL = false;
    }
}
