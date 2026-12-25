package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0FNV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C0FNV {
    public static final C0FNY LIZLLL = new C0FNV() { // from class: X.0FNY
        @Override // X.C0FNV
        public final boolean LIZIZ() {
            return true;
        }
    };
    public final String LIZ;
    public final String LIZIZ;
    public Map<String, String> LIZJ;

    public C0FNV(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final void LIZ(String str) {
        if (this.LIZJ == null) {
            this.LIZJ = new HashMap();
        }
        Map<String, String> map = this.LIZJ;
        if (map != null) {
            ((HashMap) map).put("sub_scene", str);
        }
    }

    public boolean LIZIZ() {
        return C52640FgQ.LIZ(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedModifyToken(token='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', business='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }
}
