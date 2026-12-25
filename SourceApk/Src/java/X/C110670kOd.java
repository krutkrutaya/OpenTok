package X;

import android.os.SystemClock;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0kOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C110670kOd {
    public static final Map<String, Long> LIZ = new HashMap();

    public static long LIZ(String str) {
        Long l = (Long) ((HashMap) LIZ).remove(str);
        if (l == null) {
            l = 0L;
        }
        return SystemClock.elapsedRealtime() - l.longValue();
    }

    public static void LIZIZ(String str, String str2, String str3, long j, String str4, boolean z) {
        AbstractC58690PBd abstractC58690PBd = new AbstractC58690PBd() { // from class: X.0kOc
            @Override // X.AbstractC58670PBb
            public final 1NLY LIZ() {
                return new 1NLY(new C110380kNa[]{new C110380kNa("scene", new C110390kNb[0]), new C110380kNa("path", new C110390kNb[0]), new C110380kNa(NotificationBroadcastReceiver.TYPE, new C110390kNb[0]), new C110380kNa("success", new C110390kNb[0]), new C110380kNa("cost_time", new C110390kNb[0]), new C110380kNa("reason", new C110390kNb[0])});
            }
        };
        abstractC58690PBd.LJIIIZ(new C0jCK(str3, str4, str, j, str2, z));
        abstractC58690PBd.LIZJ(false);
    }

    public static void LIZLLL(String str) {
        ((HashMap) LIZ).put(str, Long.valueOf(SystemClock.elapsedRealtime()));
    }
}
