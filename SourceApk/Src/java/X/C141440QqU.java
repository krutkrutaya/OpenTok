package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.IUserService;

/* renamed from: X.0QqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141440QqU {
    public static final 02zH LIZ = 02zF.LIZJ(new C141450QqV());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C141460QqW());

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("collaborative_enable_");
        IUserService iUserService = (IUserService) LIZIZ.getValue();
        sbLIZ.append(iUserService != null ? iUserService.getCurrentUserID() : null);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
