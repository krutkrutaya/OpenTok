package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* renamed from: X.04Xd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C067204Xd {
    public final void finalize() {
        Runnable[] runnableArr;
        ArrayList<Runnable> arrayList = C067004Xb.LIZIZ;
        synchronized (arrayList) {
            runnableArr = (Runnable[]) arrayList.toArray(C067004Xb.LIZJ);
            C067004Xb.LIZJ = runnableArr;
        }
        for (Runnable runnable : runnableArr) {
            if (runnable != null) {
                runnable.run();
            }
        }
        if (C067004Xb.LIZIZ.isEmpty()) {
            return;
        }
        C067004Xb.LIZ = new WeakReference<>(new C067204Xd());
    }
}
