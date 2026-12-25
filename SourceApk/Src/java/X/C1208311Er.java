package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import kotlin.text.c0;

/* renamed from: X.11Er, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1208311Er {
    public static final String LIZ(View view, String str, String str2) {
        String str3;
        ViewGroup viewGroup;
        int iIndexOfChild;
        String str4;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = null;
        }
        View view2 = view;
        while (true) {
            if (view2 == null) {
                break;
            }
            Object tag = view2.getTag(-916066015);
            if (!(tag instanceof String) || (str3 = (String) tag) == null || str3.length() == 0) {
                Object parent = view2.getParent();
                if (!(parent instanceof View)) {
                    break;
                }
                view2 = (View) parent;
            } else if (str3 != null) {
                if (str2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(str3);
                    sbLIZ.append('|');
                    sbLIZ.append(str2);
                    return 02y4.LIZIZ(sbLIZ);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(str3);
                sbLIZ2.append('|');
                StringBuilder sb = new StringBuilder();
                while (true) {
                    Object tag2 = view.getTag(-916066015);
                    if ((tag2 instanceof String) && (str4 = (String) tag2) != null && str4.length() != 0) {
                        break;
                    }
                    ViewParent parent2 = view.getParent();
                    if (!(parent2 instanceof ViewGroup) || (viewGroup = (ViewGroup) parent2) == null || (iIndexOfChild = viewGroup.indexOfChild(view)) < 0) {
                        break;
                    }
                    if (sb.length() > 0) {
                        sb.insert(0, '.');
                    }
                    sb.insert(0, String.valueOf(iIndexOfChild));
                    view = viewGroup;
                }
                sbLIZ2.append(sb.toString());
                return 02y4.LIZIZ(sbLIZ2);
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        if (str2 == null) {
            str2 = String.valueOf(view.hashCode());
        }
        sbLIZ3.append(str2);
        return 02y4.LIZIZ(sbLIZ3);
    }
}
