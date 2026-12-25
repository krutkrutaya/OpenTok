package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;

/* renamed from: X.12QO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12QO {
    public static final 03A0 LIZ(View view) {
        if (view instanceof 03A0) {
            return (03A0) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        Iterator it2 = new 01vC((ViewGroup) view).iterator();
        while (it2.hasNext()) {
            03A0 r0 = LIZ((View) it2.next());
            if (r0 != null) {
                return r0;
            }
        }
        return null;
    }
}
