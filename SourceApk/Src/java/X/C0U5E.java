package X;

import com.bytedance.keva.Keva;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0u5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u5E {
    public static final Set<String> LJ = Collections.synchronizedSet(new LinkedHashSet());
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;

    public C0u5E(String str, String str2, int i, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = j;
    }

    public static String LIZIZ() {
        String curUserId;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("last_shown_");
        try {
            curUserId = 03j7.LJFF().getCurUserId();
            030D.constructor-impl(curUserId);
        } catch (Throwable th) {
            curUserId = new 030F(th);
            030D.constructor-impl(curUserId);
        }
        if (030D.isFailure-impl(curUserId)) {
            curUserId = null;
        }
        String str = curUserId;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LIZ() {
        if (this.LIZJ == 1) {
            if (this.LIZLLL <= 0) {
                return true;
            }
            long j = Keva.getRepo("ad_retention_popup_frequency").getLong(LIZIZ(), 0L);
            return j <= 0 || System.currentTimeMillis() - j >= this.LIZLLL * 1000;
        }
        Set<String> set = LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZIZ);
        return true ^ set.contains(02y4.LIZIZ(sbLIZ));
    }
}
