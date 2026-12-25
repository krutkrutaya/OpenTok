package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateTabCategoryFetcher$fetchCategoryList$cutSameLibReady$1", f = "TemplateTabCategoryFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153690b2v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C153690b2v(03z4<? super C153690b2v> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C153690b2v(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C153690b2v((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CreativeToolsPluginService creativeToolsPluginService;
        Unit unit;
        02xm.LIZ("TemplateTabCategoryFetcher@9acf.fetchCategoryList$cutSameLibReady$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C70900Azc.LIZ.getClass();
        if (!C70900Azc.LJFF && (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) != null && creativeToolsPluginService.LJI(030C.LIZ())) {
            synchronized (C70900Azc.LJI) {
                if (!C70900Azc.LJFF) {
                    try {
                        0poN.LIZ.LIZ();
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    if (030D.isSuccess-impl(unit)) {
                        C70900Azc.LJFF = true;
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        05xg.LJIIIZ(0Pvl.LIZIZ, "TemplateFeature", "loadCutSameLib failed", th2);
                    }
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TemplateTabCategoryFetcher@9acf.fetchCategoryList$cutSameLibReady$1");
        return unit2;
    }
}
