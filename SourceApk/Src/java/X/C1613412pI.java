package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.12pI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1613412pI {
    public static final /* synthetic */ int LIZ = 0;

    public static Rect LIZ(View view) {
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        return new Rect(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight());
    }

    public static C1614412pS LIZIZ(Rect rect, float f, float f2, Rect rect2) {
        float f3 = f2 + rect2.top;
        float fWidth = rect.width() / rect2.width();
        float fHeight = rect.height() / rect2.height();
        return new C1614412pS(fWidth, fHeight, rect.left - (f + ((rect2.left - f) * fWidth)), rect.top - (f3 + ((rect2.top - f3) * fHeight)));
    }
}
