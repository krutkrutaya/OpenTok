package X;

import android.database.ContentObserver;
import dir.a;
import java.lang.ref.WeakReference;

/* renamed from: X.0fz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C103800fz3 extends ContentObserver {
    public final WeakReference<a> LIZ;

    public C103800fz3(a aVar) {
        super(null);
        this.LIZ = new WeakReference<>(aVar);
    }

    @Override // android.database.ContentObserver
    public final boolean deliverSelfNotifications() {
        return false;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        a aVar = this.LIZ.get();
        if (aVar != null) {
            synchronized (aVar.LLJJJIL) {
                aVar.LLJJL.dispatchChange(false);
            }
        }
    }
}
