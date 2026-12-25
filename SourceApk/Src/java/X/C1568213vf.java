package X;

import android.app.Activity;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRouter;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13vf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1568213vf extends C02zD implements Function1<121f, Unit> {
    public final /* synthetic */ Activity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1568213vf(02LM r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(121f r6) {
        04Ai r1;
        121f r62 = r6;
        Activity activity = this.LL;
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("ttba_registration_schema", "aweme://lynxview/?channel=tiktok_ba_lynx_v2&bundle=landing-page%2Ftemplate.js&hide_nav_bar=1&group=tiktok_ba_lynx_v2&hide_status_bar=0&fallback_url=https%3A%2F%2Fwww.tiktok.com%2Ffalcon%2Ftiktok_ba_lynx_v2%2Flanding-page");
        SmartRouter.buildRoute(activity, TextUtils.isEmpty(strLJI) ? "aweme://lynxview/?channel=tiktok_ba_lynx_v2&bundle=landing-page%2Ftemplate.js&hide_nav_bar=1&group=tiktok_ba_lynx_v2&hide_status_bar=0&fallback_url=https%3A%2F%2Fwww.tiktok.com%2Ffalcon%2Ftiktok_ba_lynx_v2%2Flanding-page" : strLJI).open();
        new 1QzI().LJI("ttelite_ba_contact_ba_editprofile_register", new Pair[]{new Pair("is_success", "1")});
        if (r62 != null && (r1 = r62.LIZ) != null) {
            r1.LIZIZ((Object) null);
        }
        return Unit.LIZ;
    }
}
