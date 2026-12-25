package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply;
import java.util.List;

/* renamed from: X.0eb4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125140eb4 {
    public static final Keva LIZ = Keva.getRepo("business_quick_reply_repo");

    public static List LIZ(String str) {
        if (str.length() == 0) {
            return 03FD.INSTANCE;
        }
        try {
            return 03SI.LLIIL(0Cd5.LIZLLL(IMQuickReply[].class, LIZ.getString(str, ""), false));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load exception: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            return 03FD.INSTANCE;
        }
    }

    public static void LIZIZ(String str, List list) {
        if (str.length() == 0) {
            return;
        }
        try {
            LIZ.storeString(str, 0Cd5.LJ(list, false));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("store exception: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }
}
