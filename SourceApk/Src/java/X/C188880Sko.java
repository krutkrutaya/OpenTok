package X;

import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostUser;

/* renamed from: X.0Sko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188880Sko {
    public static String LIZ(User user) {
        return user == null ? "" : LIZIZ(user.username, user.nickName);
    }

    public static String LIZIZ(String str, String str2) {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if ((iHostAppContextLIZJ != null && iHostAppContextLIZJ.appId() == 1233) || str2 == null || str2.isEmpty()) {
            IHostUser iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class);
            if (iHostUserLIZJ != null && str != null && str2 != null) {
                str = iHostUserLIZJ.getTTDisPlayName(str, str2);
            }
            str2 = str;
        }
        if (TextUtils.isEmpty(str2)) {
            return "";
        }
        str2.toString();
        return str2;
    }

    public static String LIZJ(User user) {
        String strLIZ = LIZ(user);
        if (strLIZ.length() <= 14) {
            return strLIZ;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(strLIZ.substring(0, 11));
        sbLIZ.append("...");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL(User user) {
        if (user == null) {
            return "";
        }
        String str = user.nickName;
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        str.toString();
        return str;
    }

    public static String LJ(User user) {
        if (user == null) {
            return "";
        }
        String str = user.username;
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        str.toString();
        return str;
    }
}
