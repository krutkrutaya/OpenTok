package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.0646, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0646 {
    public static View LIZ(int i, ViewGroup viewGroup) {
        View viewLIZ;
        01IA r3;
        Set set;
        for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
            01IA childAt = viewGroup.getChildAt(i2);
            if ((childAt instanceof 01IA) && (set = (r3 = childAt).LLJJIJIIJIL) != null) {
                if (((HashSet) set).contains(Integer.valueOf(i))) {
                    return r3.LIZIZ(true).findViewById(i);
                }
            }
            if ((childAt instanceof ViewGroup) && (viewLIZ = LIZ(i, (ViewGroup) childAt)) != null) {
                return viewLIZ;
            }
        }
        return null;
    }

    public static <T extends View> T LIZIZ(View view, View view2, int i) {
        if (view instanceof 01IA) {
            view = (T) ((01IA) view).LIZIZ(true);
        }
        return (view == null && i != -1 && (view2 instanceof ViewGroup)) ? (T) LIZ(i, (ViewGroup) view2) : (T) view;
    }
}
