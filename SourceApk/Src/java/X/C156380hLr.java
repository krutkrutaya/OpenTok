package X;

import android.content.Context;
import android.util.AttributeSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0hLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156380hLr extends 02Ko {
    public final List<InterfaceC156370hLq> LL;

    public C156380hLr(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C156380hLr(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new ArrayList();
    }

    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        Iterator<InterfaceC156370hLq> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIL(i, i2, i3, i4);
        }
    }
}
