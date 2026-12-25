package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;

/* renamed from: X.141m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15989141m extends 1BIv {
    public final void LIZ(b bVar) {
        super.LIZ(bVar);
        Map bundleParams = bVar.getBundleParams();
        0CeB r0 = ((1BIv) this).LIZIZ;
        Context context = r0 != null ? r0.getContext() : null;
        Object obj = bundleParams != null ? bundleParams.get("packageName") : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://play.google.com/store/apps/details?id=");
        sbLIZ.append(obj);
        StringBuilder sb = new StringBuilder(02y4.LIZIZ(sbLIZ));
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(UriProtector.parse(sb.toString()));
            intent.setPackage("com.android.vending");
            ISandboxService iSandboxService = (ISandboxService) PluggableExtentionKt.pluggableSpi$default(ISandboxService.class, false, false, false, 14, (Object) null);
            if (iSandboxService != null) {
                iSandboxService.appendDataFlowId(intent, 1207965953);
            }
            if (context != null) {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                018d.LIZ(intent, context);
                C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz9FD1W+cPrdWAXcPGNQKICS95+C6yn2Ke0WB6eSVlG82nuqFreB0jSTDD97U4Dx1SpThfSQ5iznaPJ8wm4L0zAX0gKlcEWE65T9r6ZlXJSdAhXeK/GBi4HRxUJEvKs3u2VhjE5Y6u/vtbBmM8c8RpBiJG0t1K+icz3UH0fSEmSB/Z0OojgabbBp07yQUj4p2Z+ZTikONTublaR+WLUF8pOYVLOW8zMc1Bdd3wK81nP6GpleTSunmZNxBUKuKgjvSR2WBjaOEKDokLzSPuQ8uoX6/q8LSJ0N3FLWo7S7bYwp/PJDxtSNd0JmNPEqZ5MaE0U+nU95sXx9kZoDPoTTh0z1NnFc/mLTOAqP04MmFKNMAhqxsvptIhappHbPrNAdZ0gVgqyzKayaFc=", null));
            }
        } catch (Exception unused) {
            if (context != null) {
                Intent intent2 = new Intent("android.intent.action.VIEW", UriProtector.parse(sb.toString()));
                ISandboxService iSandboxService2 = (ISandboxService) PluggableExtentionKt.pluggableSpi$default(ISandboxService.class, false, false, false, 14, (Object) null);
                if (iSandboxService2 != null) {
                    iSandboxService2.appendDataFlowId(intent2, 1207965953);
                }
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent2, "Context_startActivity_1");
                018d.LIZ(intent2, context);
                C052003Ir.LJJIZ(context, intent2, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz9FD1W+cPrdWAXcPGNQKICS95+C6yn2Ke0WB6eSVlG82nuqFreB0jSTDD97U4Dx1SpThfSQ5iznaPJ8wm4L0zAX0gKlcEWE65T9r6ZlXJSdAhXeK/GBi4HRxUJEvKs3u2VhjE5Y6u/vtbBmM8c8RpBiJG0t1K+icz3UH0fSEmSB/Z0OojgabbBp07yQUj4p2Z+ZTikONTublaR+WLUF8pOYVLOW8zMc1Bdd3wK81nP6GpleTSunmZNxBUKuKgjvSR2WBjaOEKDokLzSPuQ8uoX6/q8LSJ0N3FLWo7S7bYwp/PJDxtSNd0JmNPEqZ5MaE0U+nU95sXx9kZoDPoTTh0z1NnFc/mLTOAqP04MmFKNMAhqxsvptIhappHbPrNAdZ0gVgqyzKayaFc=", null));
            }
        }
    }
}
