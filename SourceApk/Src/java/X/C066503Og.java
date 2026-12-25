package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.sysoptimizer.HonorSysAssetLockFix;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.03Og, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C066503Og {
    public static final C066503Og LIZ = new C066503Og();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static final void LIZ(Context context) {
        Object c030f;
        if (context != null && ((Boolean) C066003Ob.LIZIZ.getValue()).booleanValue() && C039I.LJI(context) && LIZIZ.compareAndSet(false, true)) {
            long jElapsedRealtime = ((Boolean) C066003Ob.LIZLLL.getValue()).booleanValue() ? SystemClock.elapsedRealtime() : 0L;
            try {
                c030f = Integer.valueOf(HonorSysAssetLockFix.install(context));
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = -6;
            }
            int iIntValue = ((Number) c030f).intValue();
            if (((Boolean) C066003Ob.LIZLLL.getValue()).booleanValue()) {
                C066503Og c066503Og = LIZ;
                int iIntValue2 = ((Number) C066003Ob.LIZ.getValue()).intValue();
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                c066503Og.getClass();
                try {
                    C03T9.LJI("honor_lock_fix", new JSONObject().put("type", iIntValue2).put("code", iIntValue), new JSONObject().put("cost", jElapsedRealtime2), null);
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th2) {
                    C030D.m2constructorimpl(new C030F(th2));
                }
            }
        }
    }
}
