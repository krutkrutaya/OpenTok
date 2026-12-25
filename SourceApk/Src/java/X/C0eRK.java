package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ERK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ERK extends 0CQq {
    public final void LJFF(Activity activity, Uri uri, boolean z) {
        if (04p1.LIZ().LIZIZ()) {
            1J6g r2 = new 1J6g();
            IMiniAppService iMiniAppServiceLIZIZ = 0GPJ.LIZ.LIZIZ();
            UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "game_id");
            iMiniAppServiceLIZIZ.openMiniApp(activity, "", r2);
            return;
        }
        Intent intentLIZIZ = 07Du.LIZIZ(activity);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "game_id");
        intentLIZIZ.putExtra("jumpToGame", true);
        intentLIZIZ.putExtra("gameId", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intentLIZIZ, "Context_startActivity_1");
        018d.LIZ(intentLIZIZ, activity);
        03Ir.LJIILIIL(activity, intentLIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9HnjWpdZV3/EfRLGIf1VNhb5IQBmlURumT0LnRfpVmxmzpJ1wikXKNuIgsfT/MvzuPT6SPzUmw8GBQg50Cf130G89uiS6MF3SJUsLjCWtE7VYua0aX5UgR9MMtFAln0se3yVf9bSH853XvlO6ZAQ4AsDJtAyjF6gVnbpzBnOb7ZGEho+0UEeUaRXIfDSyBqxsp8qb+rjyCS5taBgWhSZ212kc2m/jdI3l+xd+UM4jp7KqpzrDqqI0lkkoul5/JA434a5liIyeDw7P0=", (String[]) null));
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI("game", str);
    }
}
