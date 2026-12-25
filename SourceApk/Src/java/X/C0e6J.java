package X;

import android.view.View;
import java.lang.ref.WeakReference;

/* renamed from: X.0E6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E6J implements C0E6E {
    public final /* synthetic */ WeakReference<View> LIZ;

    public C0E6J(WeakReference<View> weakReference) {
        this.LIZ = weakReference;
    }

    @Override // X.C0E6E
    public final void LIZ(float f) {
        View view = this.LIZ.get();
        if (view != null) {
            00fM.Id(view, f);
        }
    }
}
