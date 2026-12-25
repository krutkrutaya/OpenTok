package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.11EH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11EH {
    public static final String LIZ(View view, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(view.hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZIZ(View view, String str) {
        String str2;
        String str3;
        ViewGroup viewGroup;
        int iIndexOfChild;
        View view2 = view;
        while (view2 != null) {
            InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
            Object tag = view2.getTag(-916066015);
            if ((tag instanceof String) && (str2 = (String) tag) != null && str2.length() != 0) {
                InterfaceC1223011Ki interfaceC1223011Ki2 = C11TV.LIZ;
                Object tag2 = view2.getTag(-916066015);
                if (!(tag2 instanceof String) || (str3 = (String) tag2) == null || str3.length() == 0) {
                    return LIZ(view, str);
                }
                StringBuilder sb = new StringBuilder();
                View view3 = view;
                while (true) {
                    if (view3 == view2) {
                        String string = sb.toString();
                        if (string != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(str3);
                            sbLIZ.append('|');
                            sbLIZ.append(string);
                            sbLIZ.append('|');
                            sbLIZ.append(str);
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    } else {
                        ViewParent parent = view3.getParent();
                        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null || (iIndexOfChild = viewGroup.indexOfChild(view3)) < 0) {
                            break;
                        }
                        if (sb.length() > 0) {
                            sb.insert(0, '.');
                        }
                        sb.insert(0, String.valueOf(iIndexOfChild));
                        view3 = viewGroup;
                    }
                }
                return LIZ(view, str);
            }
            Object parent2 = view2.getParent();
            if (!(parent2 instanceof View)) {
                break;
            }
            view2 = (View) parent2;
        }
        return LIZ(view, str);
    }
}
