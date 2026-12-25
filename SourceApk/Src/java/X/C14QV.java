package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.CommonUserInfo;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.14QV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14QV {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(String str, String str2, List list) {
        boolean zEquals;
        String strLIZIZ = LIZIZ(str);
        String strLIZIZ2 = LIZIZ(str2);
        if (strLIZIZ == null && strLIZIZ2 == null) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            BaseLoginMethod baseLoginMethod = (BaseLoginMethod) obj;
            CommonUserInfo commonUserInfo = baseLoginMethod.getCommonUserInfo();
            String str3 = commonUserInfo != null ? commonUserInfo.secUid : null;
            if (strLIZIZ2 != null && str3 != null && str3.length() != 0) {
                zEquals = TextUtils.equals(str3, strLIZIZ2);
            } else if (strLIZIZ != null) {
                zEquals = TextUtils.equals(baseLoginMethod.getUid(), strLIZIZ);
            }
            if (zEquals) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static String LIZIZ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public static boolean LIZJ(Bundle bundle, 0emS r12) {
        IOneClickLoginService iOneClickLoginService = (IOneClickLoginService) PluggableExtentionKt.pluggableSpi$default(IOneClickLoginService.class, false, false, false, 14, (Object) null);
        if (iOneClickLoginService == null) {
            return false;
        }
        String strLIZIZ = LIZIZ(bundle != null ? bundle.getString("target_login_uid") : null);
        String strLIZIZ2 = LIZIZ(bundle != null ? bundle.getString("target_login_sec_uid") : null);
        if (strLIZIZ == null && strLIZIZ2 == null) {
            return iOneClickLoginService.LJIILIIL(r12);
        }
        return (iOneClickLoginService.LJIIZILJ() || C14QQ.LIZIZ()) && (LIZ(strLIZIZ, strLIZIZ2, iOneClickLoginService.LJIIL(r12)).isEmpty() ^ true);
    }
}
