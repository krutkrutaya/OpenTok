package X;

import android.app.Activity;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.gson.n;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ISettingService;

/* renamed from: X.13w1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1570413w1 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Activity activity, Aweme aweme, String str, String str2, String str3, boolean z, String str4, int i, String str5) {
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().appendQueryParameter("object_id", str).appendQueryParameter("owner_id", str2).appendQueryParameter("report_type", "repost_with_text").appendQueryParameter("comment_with_emoji", "0").appendQueryParameter("related_object_ids", aweme != null ? aweme.getAid() : null).appendQueryParameter("enter_from", str5).appendQueryParameter("locale", ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage()).appendQueryParameter("report_success_notification", "1");
        if (!TextUtils.isEmpty(str4)) {
            builderAppendQueryParameter.appendQueryParameter("video_owner_id", str4);
        }
        n nVar = new n();
        nVar.LJJII("unique_id", str3);
        nVar.LJJI(Boolean.valueOf(z), "is_blocked");
        builderAppendQueryParameter.appendQueryParameter("extra", C03PN.LIZJ(nVar));
        Bundle bundle = new Bundle();
        bundle.putInt("half_screen_height", i);
        ComplianceServiceProvider.LJJII().report(activity, builderAppendQueryParameter, bundle);
    }
}
