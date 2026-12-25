package X;

import com.ss.android.socialbase.downloader.model.HttpHeader;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0ODC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0ODC {
    public final Map<String, C0ODD> LIZ = new HashMap();
    public final Map<String, C0ODE> LIZIZ = new LinkedHashMap(3);
    public int LIZJ = 3;

    public final C0ODD LIZ(String str, List<HttpHeader> list) {
        C0ODD c0odd;
        synchronized (this.LIZ) {
            c0odd = (C0ODD) ((HashMap) this.LIZ).remove(str);
        }
        if (c0odd == null) {
            return null;
        }
        if (C56330ODp.LJIILIIL(c0odd.LIZIZ, list)) {
            try {
                c0odd.LIZLLL();
            } catch (InterruptedException unused) {
            }
            if (System.currentTimeMillis() - c0odd.LJ < 0rJc.LJ && c0odd.LJI) {
                return c0odd;
            }
        }
        try {
            c0odd.cancel();
            return null;
        } catch (Throwable unused2) {
            return null;
        }
    }

    public final boolean LIZIZ(String str) {
        C0ODD c0odd = (C0ODD) ((HashMap) this.LIZ).get(str);
        if (c0odd == null) {
            return false;
        }
        if (c0odd.LJII) {
            return true;
        }
        return System.currentTimeMillis() - c0odd.LJ < 0rJc.LJ && c0odd.LJI;
    }
}
