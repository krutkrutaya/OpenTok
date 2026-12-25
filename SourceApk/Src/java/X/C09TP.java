package X;

import java.util.HashMap;
import java.util.Observable;

/* renamed from: X.09TP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09TP extends Observable {
    public static volatile C09TP LIZ;

    public static C09TP LIZ() {
        if (LIZ == null) {
            synchronized (C09TP.class) {
                if (LIZ == null) {
                    LIZ = new C09TP();
                }
            }
        }
        return LIZ;
    }

    public final void LIZIZ(String str, long j, long j2, boolean z) {
        HashMap map = new HashMap();
        map.put("url", str);
        map.put("sent_bytes", Long.valueOf(j));
        map.put("received_bytes", Long.valueOf(j2));
        map.put("is_heartbeat_frame", Boolean.valueOf(z));
        setChanged();
        notifyObservers(map);
    }
}
