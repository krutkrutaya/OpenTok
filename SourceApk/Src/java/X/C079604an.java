package X;

import androidx.lifecycle.LifecycleOwner;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04an, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C079604an {
    public static final HashMap<LifecycleOwner, C079004ah> LIZ = new HashMap<>();

    public static 03cw LIZ(String str, LifecycleOwner lifecycleOwner) {
        C079004ah c079004ah = LIZ.get(lifecycleOwner);
        03cw r3 = null;
        if (c079004ah == null || !Intrinsics.LJI(str, c079004ah.LL)) {
            return null;
        }
        try {
            try {
                r3 = c079004ah.get(500L, TimeUnit.MILLISECONDS);
            } catch (Throwable unused) {
                030D.constructor-impl(Boolean.valueOf(c079004ah.cancel(true)));
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        LIZ.remove(lifecycleOwner);
        return r3;
    }
}
