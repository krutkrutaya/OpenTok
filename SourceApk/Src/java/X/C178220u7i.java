package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ISettingService;

/* renamed from: X.0u7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178220u7i {
    public static String LIZ(String str) {
        return (!((ISettingService) ServiceManager.get().getService(ISettingService.class)).isArabicLang(030C.LIZ()) || TextUtils.isEmpty(str)) ? str : str.replace("#", "");
    }
}
