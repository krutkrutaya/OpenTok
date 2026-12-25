package X;

import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;

/* renamed from: X.0Rl6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163580Rl6 {
    public static 0lHA LIZ;

    public static void LIZ(int i, String str, String str2, List list) {
        03j7.LJ();
        if (03j7.LIZ.LJIIL().isLogin()) {
            if (LIZ == null) {
                LIZ = (0lHA) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(04kL.LIZJ).create(0lHA.class);
            }
            C010Q.LIZJ(new 0lH9(str, i, list, str2));
        }
    }
}
