package X;

import android.view.View;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0QlE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138180QlE {
    public static final 02zH LIZ = 02zF.LIZJ(new C138190QlF());
    public static final C138200QlG LIZIZ = new 0PcQ() { // from class: X.0QlG
        public final void LIZ(View view) {
            C138180QlE.LIZIZ(view);
            07Az.LIZ(new 0GUt(view));
        }
    };

    public static Boolean LIZ(View view) {
        return (Boolean) ((ConcurrentHashMap) LIZ.getValue()).get(Integer.valueOf(view != null ? view.hashCode() : 0));
    }

    public static void LIZIZ(View view) {
        ((ConcurrentHashMap) LIZ.getValue()).put(Integer.valueOf(view != null ? view.hashCode() : 0), Boolean.TRUE);
    }
}
