package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl$checkNavigationEnable$2", f = "NavigateServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z8W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z8W extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CreativeToolsBizPluginService LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z8W(CreativeToolsBizPluginService creativeToolsBizPluginService, String str, Context context, 03z4<? super C0Z8W> r5) {
        super(2, r5);
        this.LL = creativeToolsBizPluginService;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0Z8W(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NavigateServiceImpl@832b.checkNavigationEnable$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZJ(this.LLJJIJIIJIL, this.LLJJIJI, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NavigateServiceImpl@832b.checkNavigationEnable$2");
        return unit;
    }
}
