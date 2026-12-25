package X;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;

/* renamed from: X.00YN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00YN {
    public static final Typeface LIZ(Typeface typeface, Context context) {
        if (Build.VERSION.SDK_INT < 26) {
            return typeface;
        }
        if (typeface == null) {
            return null;
        }
        throw null;
    }
}
