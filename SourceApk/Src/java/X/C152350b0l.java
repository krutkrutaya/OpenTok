package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.awemepushlib.interaction.NotificationSettingPageAuthGuideServiceImpl;

/* renamed from: X.0b0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152350b0l<T> implements 03C7 {
    public final /* synthetic */ NotificationSettingPageAuthGuideServiceImpl LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Intent LLJJIJIIJIL;

    public C152350b0l(NotificationSettingPageAuthGuideServiceImpl notificationSettingPageAuthGuideServiceImpl, Context context, Intent intent) {
        this.LL = notificationSettingPageAuthGuideServiceImpl;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = intent;
    }

    public final void accept(Object obj) {
        02xm.LIZ("NotificationSettingPageAuthGuideServiceImpl@5e10.openSysNotificationSettingForOppo$1");
        if (((Boolean) obj).booleanValue() && !this.LL.LIZ.get()) {
            Context context = this.LLJJIJI;
            Intent intent = this.LLJJIJIIJIL;
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2dv+7a5PH3nxzmANobxXoKP6jm5m8EHW4nJWYn8zvb+bFAOVTi8prZIgJD4xjheG1lLNCVb37YebvTtvQr+RRM7FiYKWPXXmlAopD8LYzRNqKVy8GyoSuYcVZYAcx0MHCELYBtKmy5Qg7LpKVmvgsBwkCS2T5LIz0cvWSm999/ccS2tFQX3TrTdt6FW0tkiT92cPaFy49WSnF7tV0ipgdGGfrwjFi6u3LMrQ3eg3XAmoY16n81jOwdM38KWNkpsFopBEgK1KS8U21OtQdnbJ6q3Jha/vDeRpro8Mdqj+JUWh/OqCDokefBpXpxfKieHrjjTTqOAa8HFUrt5D1q2qE59J/imC/me0Jl/7hEWWq4k9NgVBnLDJiJ0lboBDwmwm1AU5fPJPV4arXw6Rankb+eo0pJSNSTEPRTH3Vt8cLCg==", (String[]) null));
            this.LL.LIZ.set(true);
        }
        02xm.LIZIZ("NotificationSettingPageAuthGuideServiceImpl@5e10.openSysNotificationSettingForOppo$1");
    }
}
