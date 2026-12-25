package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* renamed from: X.0ELS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ELS implements Runnable {
    public static final C0ELS LL = new C0ELS();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TimeWindowUtil@1064.saveVisitToday$1");
        try {
            String json = GsonProtectorUtils.toJson(083Z.LIZ(), 0BcG.LJI);
            0BcG.LIZ.getClass();
            ((Keva) 0BcG.LIZLLL.getValue()).storeString("outreach_time_cache", json);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TimeWindowUtil@1064.saveVisitToday$1");
        }
        02xm.LIZIZ("TimeWindowUtil@1064.saveVisitToday$1");
    }
}
