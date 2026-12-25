package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.launcershortcut.LauncherShortcutService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.launcershortcut.LauncherShortcutService$openPermissionSettingPage$1$1", f = "LauncherShortcutService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C161220fsA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LauncherShortcutService LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161220fsA(LauncherShortcutService launcherShortcutService, Context context, 03z4<? super C161220fsA> r4) {
        super(2, r4);
        this.LL = launcherShortcutService;
        this.LLJJIJI = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C161220fsA(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Intent intentLIZ;
        02xm.LIZ("LauncherShortcutService@f16f.openPermissionSettingPage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getClass();
        0OUD r1 = LauncherShortcutService.LJIIJJI();
        if (r1 == null || (intentLIZ = r1.LIZ(this.LLJJIJI)) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LauncherShortcutService@f16f.openPermissionSettingPage$1$1");
            return unit;
        }
        05JF.LIZ().appendDataFlowId(intentLIZ, 1207969302);
        Context context = this.LLJJIJI;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intentLIZ, "Context_startActivity_1");
        018d.LIZ(intentLIZ, context);
        03Ir.LJJIZ(context, intentLIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOapdpHN2SCuatS6ZH8trdIY0RqJV5BJ1wupgOGBiIYb8NLbKLh+4vCAmUOsVwlQSm6yn65tWKXoQULfbUTpcv0TWJ0eLoFGS36TKx0WYu2cqAzdCymOZCVrnUKY01fRXcg2lwWLIKyrilKHexcVJwCUUbnJ96OmzF+L5OUuu6nSNSYU++XOLVAcm0/cbX0CCLhHm2uNutea9Ga3tmuV+hV+JgDrABhGZD7xuFlYqjv2dhzKZIVRtYL7HYnpaUWf3kjpucwhM7iZhmiv0yusHjHY8y7J5+zMo0HCcSdzBfdv5xdUXmOYm+M5InVN60N8qK82C12w38wOJiiwTUu3cVLFeZeK7E2rJQpZ", (String[]) null));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LauncherShortcutService@f16f.openPermissionSettingPage$1$1");
        return unit2;
    }
}
