package X;

import android.view.View;
import java.util.HashMap;

/* renamed from: X.17B2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17B2 {
    public static Object LIZ(View view, String str) {
        Object obj;
        if (view == null) {
            return null;
        }
        Object tag = view.getTag();
        if (!(tag instanceof C17B3) || (obj = ((HashMap) tag).get(str)) == null) {
            return null;
        }
        return obj;
    }

    public static void LIZIZ(View view, final String str, final Object obj) {
        if (view != null) {
            Object tag = view.getTag();
            if (tag instanceof C17B3) {
                ((HashMap) tag).put(str, obj);
            } else {
                view.setTag(new HashMap<String, Object>(str, obj) { // from class: X.17B3
                    {
                        put(str, obj);
                    }
                });
            }
        }
    }
}
