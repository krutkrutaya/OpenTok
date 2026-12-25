package X;

import android.content.Context;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.SplitCompatInstall;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.legoImp.task.SplitCompatInstall$run$1$1", f = "SplitCompatInstall.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110430Zz1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110430Zz1(Context context, 03z4<? super C110430Zz1> r3) {
        super(2, r3);
        this.LL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C110430Zz1(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Locale localeLJIJJLI;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        02xm.LIZ("SplitCompatInstall@3407.run$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SplitCompatInstall splitCompatInstall = SplitCompatInstall.LL;
        Context context = this.LL;
        splitCompatInstall.getClass();
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (localeLJIJJLI = i18nManagerServiceApiLIZ.LJIJJLI(context)) == null) {
            localeLJIJJLI = context.getResources().getConfiguration().locale;
        }
        String strN2 = 00fM.n2(localeLJIJJLI);
        if (!Intrinsics.LJI(strN2, "en")) {
            ((IPluginService) ServiceManager.get().getService(IPluginService.class)).LIZIZ().getClass();
            03pu.LIZIZ(context, strN2, true);
            NxRewordManager.LJ(localeLJIJJLI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SplitCompatInstall@3407.run$1$1");
        return unit;
    }
}
