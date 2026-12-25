package X;

import android.view.View;

/* renamed from: X.13lv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1507813lv {
    public static C4502085y LIZ(View view) {
        for (Object parent = view.getParent(); parent instanceof View; parent = ((View) parent).getParent()) {
            if (parent instanceof C4502085y) {
                return (C4502085y) parent;
            }
        }
        return null;
    }
}
