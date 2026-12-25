package X;

import android.app.Activity;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.outofapp.seo.manager.EcUgRedirectSEOSchemaManager$handleRedirectSEOSchema$1$1", f = "EcUgRedirectSEOSchemaManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gRB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121240gRB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121240gRB(Activity activity, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C121240gRB(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectSEOSchema$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
        if (iMallLandingPerfTracker != null) {
            iMallLandingPerfTracker.LIZIZ(this.LL);
        }
        SmartRouter.buildRoute(0loP.LIZIZ(this.LLJJIJI), this.LL).open();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectSEOSchema$1$1");
        return unit;
    }
}
