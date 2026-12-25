package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import ttpobfuscated.n3;

/* renamed from: X.0q3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182520q3s {
    public static String LIZ(View view) throws Resources.NotFoundException {
        if (view == null) {
            return "null";
        }
        if (view.getId() == -1) {
            return "no-id";
        }
        try {
            String resourceName = view.getResources().getResourceName(view.getId());
            int iIndexOf = resourceName.indexOf("id/");
            return iIndexOf >= 0 ? resourceName.substring(iIndexOf + 3) : resourceName;
        } catch (Resources.NotFoundException unused) {
            return "id-not-found";
        }
    }

    public static String LIZIZ(ViewGroup viewGroup) {
        StringBuilder sb = new StringBuilder(100);
        sb.append(LIZ(viewGroup));
        sb.append(n3.e);
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            sb.append(LIZ(childAt));
            sb.append(n3.h);
            if (childAt == null) {
                sb.append("null");
            } else {
                sb.append(childAt.getClass().getSimpleName());
            }
            sb.append(")");
            if (i < childCount - 1) {
                sb.append(",");
            }
        }
        sb.append(n3.f);
        return sb.toString();
    }
}
