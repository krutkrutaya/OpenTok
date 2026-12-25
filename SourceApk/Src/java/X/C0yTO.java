package X;

import android.view.View;

/* renamed from: X.0YTO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YTO {
    public static final String LIZ(View view, boolean z) {
        String resourceEntryName;
        try {
            resourceEntryName = view.getId() == -1 ? "-1" : view.getContext().getResources().getResourceEntryName(view.getId());
        } catch (Exception unused) {
            resourceEntryName = "";
        }
        String simpleName = view.getClass().getSimpleName();
        if (simpleName.length() < 5 || z) {
            simpleName = view.getClass().getName();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(simpleName);
        sbLIZ.append('/');
        sbLIZ.append(resourceEntryName);
        return 02y4.LIZIZ(sbLIZ);
    }
}
