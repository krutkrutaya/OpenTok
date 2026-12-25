package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.125y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14404125y extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Pair<String, String> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14404125y(Pair<String, String> pair, boolean z, Context context, String str) {
        super(0);
        this.LL = pair;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        String str = (String) this.LL.getSecond();
        if (str != null) {
            boolean z = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            if (z) {
                C126C.LIZ(context, str2, "click_moreinfo");
            } else {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://webview");
                smartRouteBuildRoute.withParam("use_spark", true);
                smartRouteBuildRoute.withParam("url", str);
                smartRouteBuildRoute.withParam("title", "");
                smartRouteBuildRoute.withParam("show_separate_line", true);
                smartRouteBuildRoute.open();
            }
        }
        return Unit.LIZ;
    }
}
