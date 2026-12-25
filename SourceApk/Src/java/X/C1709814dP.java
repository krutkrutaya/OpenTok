package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IAccountUserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14dP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1709814dP extends C02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ IAccountUserService LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1709814dP(boolean z, IAccountUserService iAccountUserService, Context context) {
        super(0);
        this.LL = z;
        this.LLJJIJI = iAccountUserService;
        this.LLJJIJIIJIL = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (this.LL) {
            0LOE r1 = 0LOE.LIZ;
            boolean z = this.LLJJIJI.getCurUser().getSignatureModifyTime() != 0;
            r1.getClass();
            0LOE.LIZIZ(z, true);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJIIJIL, "//profile/edit_bio_page");
        smartRouteBuildRoute.withParam("enter_from", this.LL ? "add_bio" : "bio");
        smartRouteBuildRoute.withParam("is_tooltip", true);
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }
}
