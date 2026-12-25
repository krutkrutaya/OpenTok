package X;

import android.os.Build;
import android.view.View;

/* renamed from: X.019Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C019Q {
    public static C019O LIZ(View view) {
        if (Build.VERSION.SDK_INT >= 26) {
            return new C019O(view.getAutofillId());
        }
        return null;
    }
}
