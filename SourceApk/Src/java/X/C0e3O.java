package X;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.LinkedList;

/* renamed from: X.0E3O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E3O {
    public static C0E3R LIZ(C14580E2y c14580E2y, 0Ckb r3, View view, boolean z) {
        LinkedList<C0E3R> linkedList = C0E3R.LJ;
        C0E3R c0e3r = linkedList.size() <= 0 ? new C0E3R(c14580E2y) : linkedList.removeFirst();
        c0e3r.LIZ = c14580E2y;
        c0e3r.LIZIZ = r3;
        c0e3r.LIZJ = new WeakReference<>(view);
        c0e3r.LIZLLL = z;
        return c0e3r;
    }
}
