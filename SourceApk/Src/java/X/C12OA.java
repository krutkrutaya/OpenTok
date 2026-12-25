package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.12OA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12OA {
    public final 1Ifi LIZ;
    public final Map<String, Aweme> LIZIZ = new LinkedHashMap();

    public C12OA(1Ifi r2) {
        this.LIZ = r2;
    }

    public final String LIZ(Aweme aweme) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aweme.getAid());
        sbLIZ.append('_');
        sbLIZ.append(System.currentTimeMillis());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LIZIZ.put(strLIZIZ, aweme);
        return strLIZIZ;
    }

    public final void LIZIZ(String str, boolean z, 05AF r7, long j, String str2) {
        Aweme aweme = (Aweme) ((LinkedHashMap) this.LIZIZ).get(str);
        if (aweme == null || z || j / 1000 < ((Number) C12KN.LIZ.getValue()).intValue()) {
            return;
        }
        1Ifi r1 = this.LIZ;
        r1.getClass();
        if (r7 != null) {
            1Ifi.LJ(aweme, "onPlayFinishFirstTime");
            try {
                r1.LIZJ(aweme, r7, str2).LJIILJJIL();
            } catch (Exception unused) {
            }
        }
        this.LIZIZ.remove(str);
    }
}
