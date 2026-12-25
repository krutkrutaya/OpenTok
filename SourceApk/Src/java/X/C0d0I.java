package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;

/* renamed from: X.0D0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D0I {
    public static final Activity LIZ(Context context) {
        while (context != null) {
            if (!(context instanceof Activity)) {
                if (!(context instanceof ContextWrapper)) {
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            } else {
                return (Activity) context;
            }
        }
        return null;
    }

    public static final C02LM LIZIZ(Context context) {
        Activity activityLIZ = LIZ(context);
        if (activityLIZ instanceof C02LM) {
            return (C02LM) activityLIZ;
        }
        return null;
    }
}
