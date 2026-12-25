package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13JG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13JG extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13JG(Context context, String str, boolean z) {
        super(0);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        boolean z;
        Activity activityLIZIZ;
        Context context = this.LL;
        Uri uri = UriProtector.parse(this.LLJJIJI);
        boolean z2 = false;
        if (Intrinsics.LJI(uri.getAuthority(), "lynxview_popup") || Intrinsics.LJI(uri.getAuthority(), "webview_popup") || Intrinsics.LJI(uri.getAuthority(), "roma_redirect")) {
            z = true;
            if (!this.LLJJIJIIJIL) {
                04Oa r0 = C03C4.LIZLLL();
                if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) {
                    z = false;
                    z2 = true;
                } else {
                    context = activityLIZIZ;
                    z = false;
                }
            }
        } else {
            z = false;
        }
        Uri.Builder builderScheme = uri.buildUpon().scheme("aweme");
        if (z2) {
            builderScheme.appendQueryParameter("bypass_presentation_hook", "0");
        }
        String string = builderScheme.build().toString();
        if (this.LLJJIJIIJIL) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, AbstractC104350m0w.MAIN_ROUTE);
            smartRouteBuildRoute.addFlags(67108864);
            smartRouteBuildRoute.addFlags(536870912);
            if (z) {
                smartRouteBuildRoute.withParam("pendingPopup", string);
            }
            smartRouteBuildRoute.open();
        }
        if (!z) {
            SmartRouter.buildRoute(context, string).open();
        }
        return Unit.LIZ;
    }
}
