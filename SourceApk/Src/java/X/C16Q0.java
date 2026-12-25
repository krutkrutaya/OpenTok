package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.16Q0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16Q0 {
    public static final /* synthetic */ int LJ = 0;
    public String LIZ = "";
    public final Map<String, Object> LIZIZ = new LinkedHashMap();
    public final Map<String, Object> LIZJ = new LinkedHashMap();
    public final Map<String, String> LIZLLL = new LinkedHashMap();

    public final void LIZ(Throwable th) {
        if (th == null) {
            return;
        }
        Map<String, String> map = this.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        String strLIZLLL = 0iaI.LIZLLL(th);
        if (strLIZLLL == null) {
            strLIZLLL = "";
        }
        sbLIZ.append(strLIZLLL);
        sbLIZ.append(th);
        map.put("error_message", 02y4.LIZIZ(sbLIZ));
        if (!this.LIZIZ.containsKey("error_code")) {
            this.LIZIZ.put("error_code", Integer.valueOf(0iaI.LIZIZ(th)));
        }
        this.LIZIZ.put("error_type", 0iaI.LIZJ(th));
        this.LIZLLL.put("log_id", 0iaI.LJ(th));
    }

    public final void LIZIZ(Object obj, String str) {
        this.LIZLLL.put(str, obj.toString());
    }

    public final void LIZJ(Object obj, String str) {
        this.LIZLLL.put(str, obj.toString());
    }

    public final void LIZLLL(0hfB r7) {
        0hfC.LIZ("", this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, r7);
    }

    public final void LJ(0hfB r7) {
        0hfC.LIZ("subscription_payment", this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, r7);
    }
}
