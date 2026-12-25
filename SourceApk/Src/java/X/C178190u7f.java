package X;

import android.os.SystemClock;
import com.ss.android.ugc.nearby.settings.NearbyGpsEnterPopupData;
import fiq.a;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0u7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178190u7f extends a {
    public static final C178190u7f LIZIZ = new C178190u7f();
    public static final ConcurrentHashMap<String, Long> LIZJ = new ConcurrentHashMap<>();

    public final void LIZ() {
        super.LIZ();
        LIZJ.remove(03j7.LJFF().getCurUserId());
    }

    public final boolean LIZIZ() {
        if (super.LIZIZ()) {
            return true;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        ConcurrentHashMap<String, Long> concurrentHashMap = LIZJ;
        Long l = concurrentHashMap.get(curUserId);
        if (l != null) {
            long jLongValue = l.longValue();
            if (SystemClock.elapsedRealtime() - jLongValue < LIZJ()) {
                return true;
            }
            concurrentHashMap.remove(curUserId, Long.valueOf(jLongValue));
        }
        return false;
    }

    public final long LIZJ() {
        Long l = ((NearbyGpsEnterPopupData) C168450tnJ.LIZIZ.getValue()).bannerAfterClickIntervalSeconds;
        return (l != null ? l.longValue() : 259200L) * 1000;
    }

    public final String LIZLLL() {
        return "ttls_nearby_enter_banner";
    }

    public final int LJ() {
        Integer num = ((NearbyGpsEnterPopupData) C168450tnJ.LIZIZ.getValue()).bannerMaxShowCount;
        if (num != null) {
            return num.intValue();
        }
        return 5;
    }
}
