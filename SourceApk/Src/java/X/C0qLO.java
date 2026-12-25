package X;

import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IConsentConfigInitTaskService;
import com.ss.android.ugc.aweme.compliance.consent.deviceconsent.config.DelayedConsentConfigInitTask;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0QLO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QLO implements 0308 {
    public final /* synthetic */ 0308 LL;

    public C0QLO() {
        DelayedConsentConfigInitTask delayedConsentConfigInitTaskLIZIZ;
        IConsentConfigInitTaskService iConsentConfigInitTaskService = (IConsentConfigInitTaskService) PluggableExtentionKt.pluggableSpi$default(IConsentConfigInitTaskService.class, false, false, false, 14, null);
        this.LL = (iConsentConfigInitTaskService == null || (delayedConsentConfigInitTaskLIZIZ = iConsentConfigInitTaskService.LIZIZ()) == null) ? 1Y1F.LL : delayedConsentConfigInitTaskLIZIZ;
    }

    public final void run(Context context) {
        this.LL.run(context);
    }
}
