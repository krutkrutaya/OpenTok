package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;

/* renamed from: X.0b0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152340b0k {
    public static final void LIZ(Context context, Intent intent) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(context, "to_qr_scan", true)) {
            return;
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2XxhcnD7K2XTP0yS7SjXpVwaHm8XtJtw1FjPVfHLtSJVzuSSB/RRJP/vUPTT85CBjqMbPwdTzNeJHtC4KBjyKY9JeS/3pf5+Su8PyrjLJWUoJ7GOrUQ5cHFsS3aC+E0mKJayT34YQRm0xiX/zLgHhrGIHwWdzrSQEzYPCcecTNX/Ek4Pje525XqKouXiOVL4oTP0ZWJQrFc9jzaEw0iMEyNJMa1yNV6Y3GYS1NcArcUBbcDjaOjPmPpV/+paIhGU6Ksbq1Ia0+mdWtU=", (String[]) null));
    }
}
