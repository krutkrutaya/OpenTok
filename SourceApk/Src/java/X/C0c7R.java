package X;

import android.os.SystemClock;
import com.tiktok.geckox.ng.model.Event;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0C7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C7R {
    public final Event LIZ;
    public final long LIZIZ = SystemClock.elapsedRealtime();
    public long LIZJ;
    public long LIZLLL;
    public String LJ;
    public Map<0Jkh, 0qWn> LJFF;

    public C0C7R(Event event) {
        this.LIZ = event;
    }

    public final 0qWn LIZ(0Jkh r2) {
        Map<0Jkh, 0qWn> map = this.LJFF;
        if (map != null) {
            return (0qWn) ((LinkedHashMap) map).get(r2);
        }
        return null;
    }
}
