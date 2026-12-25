package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.18S6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18S6 {
    public final Map<String, String> LIZ = new HashMap();
    public final StringBuilder LIZIZ = new StringBuilder();
    public boolean LIZJ = true;

    public final void LIZ() {
        Map<String, String> map = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(1);
        sbLIZ.append("");
        ((HashMap) map).put("old", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(1);
        sbLIZ2.append("");
        LIZLLL("old", 02y4.LIZIZ(sbLIZ2));
    }

    public final void LIZIZ(float f, String str) {
        Map<String, String> map = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(f);
        sbLIZ.append("");
        ((HashMap) map).put(str, 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(f);
        sbLIZ2.append("");
        LIZLLL(str, 02y4.LIZIZ(sbLIZ2));
    }

    public final void LIZJ(String str, String str2) {
        ((HashMap) this.LIZ).put(str, str2);
        LIZLLL(str, str2);
    }

    public final void LIZLLL(String str, String str2) {
        if (!this.LIZJ) {
            this.LIZIZ.append(",");
        }
        this.LIZIZ.append("\"");
        this.LIZIZ.append(str);
        this.LIZIZ.append("\"");
        this.LIZIZ.append(":");
        this.LIZIZ.append("\"");
        this.LIZIZ.append(str2);
        this.LIZIZ.append("\"");
        if (this.LIZJ) {
            this.LIZJ = false;
        }
    }
}
