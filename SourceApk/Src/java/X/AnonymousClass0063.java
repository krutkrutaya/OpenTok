package X;

import android.os.Build;
import android.text.TextUtils;
import android.view.View;

/* renamed from: X.0063, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0063 {
    public static void LIZ(View view, CharSequence charSequence) {
        if (Build.VERSION.SDK_INT >= 26) {
            AnonymousClass0062.LIZ(view, charSequence);
            return;
        }
        C006F c006f = C006F.LLJJLIIIJLLLLLLLZ;
        if (c006f != null && c006f.LL == view) {
            C006F.LIZIZ(null);
        }
        if (!TextUtils.isEmpty(charSequence)) {
            new C006F(view, charSequence);
            return;
        }
        C006F c006f2 = C006F.LLJL;
        if (c006f2 != null && c006f2.LL == view) {
            c006f2.LIZ();
        }
        view.setOnLongClickListener(null);
        view.setLongClickable(false);
        view.setOnHoverListener(null);
    }
}
