package X;

import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.05wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C053505wn implements 01C3<Activity> {
    public final 00zI LIZ(Object obj) {
        Object next;
        0377 r6 = (Activity) obj;
        00zF r4 = new 00zF();
        r4.LIZ = String.valueOf(r6.hashCode());
        r4.LIZLLL = 00zH.ACTIVITY;
        r4.LJI = new WeakReference(r6);
        String simpleName = (String) ((Map) C063R.LIZ.getValue()).get(r6.getClass().getSimpleName());
        if (simpleName == null && (simpleName = (String) ((Map) C063R.LIZIZ.getValue()).get(r6.getClass().getSimpleName())) == null) {
            if (r6 instanceof 0377) {
                Iterator it = r6.provideBaseViewModel().Ka3().LIZ().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (next instanceof 0Xqp) {
                        break;
                    }
                }
                if ((next instanceof 0Xqp) && next != null) {
                    throw null;
                }
                simpleName = r6.getClass().getSimpleName();
            } else {
                simpleName = r6.getClass().getSimpleName();
            }
        }
        r4.LIZJ = simpleName;
        return new 00zI(r4);
    }
}
