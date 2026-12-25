package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;

/* renamed from: X.0Uex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18450Uex<T> implements Observer {
    public final /* synthetic */ View LL;

    public C18450Uex(View view) {
        this.LL = view;
    }

    public final void onChanged(Object obj) {
        Float f = (Float) obj;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LL.getLayoutParams();
        if (f == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        marginLayoutParams.topMargin = (int) f.floatValue();
        00fM.U5(this.LL, marginLayoutParams);
    }
}
