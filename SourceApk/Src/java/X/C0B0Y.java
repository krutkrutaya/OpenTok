package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0B0Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class C0B0Y {
    public final ConcurrentHashMap<String, C0BAY> LIZ = new ConcurrentHashMap<>();

    public final void LIZ(C0BAN c0ban) {
        C0BAY c0bay = this.LIZ.get(c0ban.LIZ);
        if (c0bay != null) {
            c0bay.LIZIZ();
            if (c0bay.LIZ()) {
                this.LIZ.remove(c0ban.LIZ);
            }
        }
    }
}
