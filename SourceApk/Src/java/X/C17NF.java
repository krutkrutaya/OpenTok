package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.lifecycle.Observer;

/* renamed from: X.17NF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17NF<T> implements Observer {
    public final /* synthetic */ View LL;

    public C17NF(View view) {
        this.LL = view;
    }

    public final void onChanged(Object obj) {
        this.LL.setBackground((Drawable) obj);
    }
}
