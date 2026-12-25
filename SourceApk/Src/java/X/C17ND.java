package X;

import android.view.View;
import androidx.lifecycle.Observer;

/* renamed from: X.17ND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17ND<T> implements Observer {
    public final /* synthetic */ View LL;

    public C17ND(View view) {
        this.LL = view;
    }

    public final void onChanged(Object obj) {
        this.LL.setClickable(((Boolean) obj).booleanValue());
    }
}
