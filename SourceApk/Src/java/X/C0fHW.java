package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import bj7.u;

/* renamed from: X.0FHW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FHW {
    public static Activity LIZ(Context context) {
        while (context instanceof ContextWrapper) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return null;
    }

    public static u LIZIZ(Context context) {
        while (context instanceof ContextWrapper) {
            if (context instanceof u) {
                return (u) context;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return null;
    }
}
