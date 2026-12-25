package X;

import android.os.Build;
import android.text.Html;
import android.text.Spanned;

/* renamed from: X.0158, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0158 {
    public static Spanned LIZ(int i, String str) {
        return Build.VERSION.SDK_INT >= 24 ? Html.fromHtml(str, i) : Html.fromHtml(str);
    }
}
