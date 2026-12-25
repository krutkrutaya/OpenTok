package X;

import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* renamed from: X.06Mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C120806Mk {
    public static int LIZ;
    public static volatile boolean LIZIZ;
    public static final Set<Activity> LIZJ = Collections.newSetFromMap(new WeakHashMap());
    public static final C121306Mp<0CeN> LIZLLL = new C121306Mp<>();
    public static WeakReference<Activity> LJ;

    public static Activity LIZ() {
        WeakReference<Activity> weakReference = LJ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }
}
