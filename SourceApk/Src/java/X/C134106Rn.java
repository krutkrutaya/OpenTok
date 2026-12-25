package X;

import android.app.Activity;
import java.lang.ref.WeakReference;

/* renamed from: X.06Rn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C134106Rn {
    public static WeakReference<Activity> LIZ;

    public static Activity LIZ() {
        WeakReference<Activity> weakReference = LIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }
}
