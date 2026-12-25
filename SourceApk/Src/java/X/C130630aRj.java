package X;

import android.content.Context;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0aRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130630aRj extends View {
    public final List<WeakReference<C0IY7>> LL;

    public C130630aRj(Context context) {
        super(context);
        this.LL = new ArrayList();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        Iterator<WeakReference<C0IY7>> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            C0IY7 c0iy7 = it2.next().get();
            if (c0iy7 != null) {
                c0iy7.LLLLZ();
            }
        }
    }
}
