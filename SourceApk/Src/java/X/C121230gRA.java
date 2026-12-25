package X;

import android.app.Activity;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.outofapp.seo.manager.EcUgRedirectSEOSchemaManager$handleRedirectShopSchema$2$1", f = "EcUgRedirectSEOSchemaManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gRA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121230gRA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121230gRA(Activity activity, String str, 03z4<? super C121230gRA> r4) {
        super(2, r4);
        this.LL = activity;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C121230gRA(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectShopSchema$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SmartRouter.buildRoute(0loP.LIZIZ(this.LL), this.LLJJIJI).open();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectShopSchema$2$1");
        return unit;
    }
}
