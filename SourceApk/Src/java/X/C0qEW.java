package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;

/* renamed from: X.0QEW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C0QEW implements Observer {
    public final /* synthetic */ View LL;

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        ViewGroup.LayoutParams layoutParams;
        View view = this.LL;
        Integer num = (Integer) obj;
        if (view == null || (layoutParams = view.getLayoutParams()) == null || num.intValue() == layoutParams.height) {
            return;
        }
        layoutParams.height = num.intValue();
        C128000fM.U5(view, layoutParams);
    }
}
