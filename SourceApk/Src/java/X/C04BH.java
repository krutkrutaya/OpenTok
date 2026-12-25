package X;

import android.content.Context;
import com.ss.ttm.player.TTPlayerClient;

/* renamed from: X.04BH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C04BH {
    public Context LIZ;

    public final C179104qq LIZ() {
        C179104qq c179104qq = new C179104qq();
        try {
            c179104qq.LIZ = TTPlayerClient.create(c179104qq, this.LIZ);
        } catch (Throwable th) {
            C04KN.LIZIZ("MediaPlayerWrapper", th.toString());
            c179104qq.LIZIZ = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(th);
            sbLIZ.append(";");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(c179104qq.LIZJ);
            sbLIZ2.append((Object) strLIZIZ);
            c179104qq.LIZJ = 02y4.LIZIZ(sbLIZ2);
        }
        if (c179104qq.LIZIZ) {
            String str = ",sHasLoadPlayerClass:" + 06ME.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(c179104qq.LIZJ);
            sbLIZ3.append((Object) str);
            c179104qq.LIZJ = 02y4.LIZIZ(sbLIZ3);
        }
        return c179104qq;
    }
}
