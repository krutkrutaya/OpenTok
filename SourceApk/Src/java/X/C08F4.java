package X;

import android.content.Context;
import android.util.TypedValue;

/* renamed from: X.08F4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08F4 {
    public static int LIZ(float f, Context context) {
        return (int) TypedValue.applyDimension(1, f, context.getResources().getDisplayMetrics());
    }

    public static float LIZIZ(float f, Context context) {
        return f / context.getResources().getDisplayMetrics().density;
    }
}
