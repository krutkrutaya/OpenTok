package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagGuidanceAnimShowHelper;
import java.util.HashMap;
import java.util.concurrent.CancellationException;

/* renamed from: X.0T8L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T8L {
    public static final C0T8L LIZ = new C0T8L();
    public static final HashMap<Long, BagGuidanceAnimShowHelper> LIZIZ = new HashMap<>();
    public static final HashMap<Long, C0TIU> LIZJ = new HashMap<>();
    public static String LIZLLL;

    public static void LIZJ(Room room) {
        0Tzb r0;
        if (room != null) {
            long id = room.getId();
            BagGuidanceAnimShowHelper bagGuidanceAnimShowHelperRemove = LIZIZ.remove(Long.valueOf(id));
            if (bagGuidanceAnimShowHelperRemove != null) {
                1DAA r02 = bagGuidanceAnimShowHelperRemove.LJJII;
                if (r02 != null) {
                    r02.destroy();
                }
                1CiW r1 = bagGuidanceAnimShowHelperRemove.LJIL;
                if (r1 != null && (r0 = bagGuidanceAnimShowHelperRemove.LJJ) != null) {
                    r0.LJFF(r1, false);
                }
                bagGuidanceAnimShowHelperRemove.LJIL = null;
                bagGuidanceAnimShowHelperRemove.LJJ = null;
                bagGuidanceAnimShowHelperRemove.LJIIJ = false;
                bagGuidanceAnimShowHelperRemove.LJII();
                bagGuidanceAnimShowHelperRemove.LJIJJLI = null;
                bagGuidanceAnimShowHelperRemove.LJIJI = null;
                bagGuidanceAnimShowHelperRemove.LJIJJ = null;
                bagGuidanceAnimShowHelperRemove.LJJII = null;
                bagGuidanceAnimShowHelperRemove.LIZLLL = null;
                bagGuidanceAnimShowHelperRemove.LJIIZILJ = null;
            }
            C0TIU c0tiuRemove = LIZJ.remove(Long.valueOf(id));
            if (c0tiuRemove != null) {
                c0tiuRemove.LIZJ = false;
                c0tiuRemove.LIZIZ.set(true);
                c0tiuRemove.LIZLLL = null;
                040a r03 = c0tiuRemove.LIZ;
                if (r03 != null) {
                    r03.LIZ((CancellationException) null);
                }
                c0tiuRemove.LIZ = null;
            }
        }
    }

    public final C0TIU LIZ(Long l) {
        if (l == null || 1DBr.LJII() == 0) {
            return null;
        }
        HashMap<Long, C0TIU> map = LIZJ;
        if (map.get(l) == null) {
            synchronized (this) {
                if (map.get(l) == null) {
                    map.put(l, new C0TIU());
                }
            }
        }
        return map.get(l);
    }

    public final BagGuidanceAnimShowHelper LIZIZ(Long l) {
        if (l == null || 1DBr.LJII() == 0) {
            return null;
        }
        HashMap<Long, BagGuidanceAnimShowHelper> map = LIZIZ;
        if (map.get(l) == null) {
            synchronized (this) {
                if (map.get(l) == null) {
                    map.put(l, new BagGuidanceAnimShowHelper());
                }
            }
        }
        return map.get(l);
    }
}
