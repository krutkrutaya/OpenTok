package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.05wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C052205wa {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, C05wU c05wU) {
        if (!(view instanceof ViewGroup)) {
            view.setTag(1610612742, c05wU.getType());
            return;
        }
        view.setTag(1610612742, c05wU.getType());
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            childAt.setTag(1610612742, c05wU.getType());
            if (childAt instanceof ViewGroup) {
                LIZ(childAt, c05wU);
            }
        }
    }
}
