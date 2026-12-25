package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Set;

/* renamed from: X.0RAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150050RAl {
    public static boolean LIZ(View view) {
        if (!((Boolean) 0Gxd.LIZ.getValue()).booleanValue() || view == null || !(view instanceof ViewGroup)) {
            return true;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        return (viewGroup.getChildCount() == 0 && ((Set) 0Gxg.LIZIZ.getValue()).contains(view.getClass().getName()) && viewGroup.getBackground() == null && viewGroup.getForeground() == null && !viewGroup.isFocused()) ? false : true;
    }
}
