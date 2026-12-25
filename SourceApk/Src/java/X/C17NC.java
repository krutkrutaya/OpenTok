package X;

import android.view.View;
import androidx.lifecycle.Observer;

/* renamed from: X.17NC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17NC<T> implements Observer {
    public final /* synthetic */ View LL;

    public C17NC(View view) {
        this.LL = view;
    }

    public final void onChanged(Object obj) {
        this.LL.setEnabled(((Boolean) obj).booleanValue());
    }
}
