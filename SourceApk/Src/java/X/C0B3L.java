package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0B3L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class C0B3L {
    public C0B3B LIZ;
    public final Map<String, Object> LIZIZ = new HashMap();
    public final C0B3U LIZJ = new C0B3S() { // from class: X.0B3U
        @Override // X.C0B3S
        public final void onEvent(C0BIS c0bis) {
            C0B3L c0b3l = this.LIZ;
            c0b3l.getClass();
            String str = c0bis.LJ;
            if (str == null) {
                str = "main";
            }
            if ("on_predict".equals(c0bis.LIZIZ)) {
                if (!c0b3l.LIZLLL().contains(str)) {
                    return;
                } else {
                    ((HashMap) c0b3l.LIZIZ).clear();
                }
            }
            c0b3l.LJFF(c0bis);
        }
    };

    public final void LIZ() {
        this.LIZ.LIZ(LIZIZ());
    }

    public abstract String LIZIZ();

    public List<String> LIZJ() {
        return null;
    }

    public List<String> LIZLLL() {
        return Collections.singletonList("main");
    }

    public void LJ(C71250B0l c71250B0l) {
    }

    public void LJFF(C0BIS c0bis) {
    }

    public final void LJI(Object obj, String str) {
        ((HashMap) this.LIZIZ).put(str, obj);
    }
}
