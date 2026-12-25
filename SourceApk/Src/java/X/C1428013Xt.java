package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.api.ISandboxService;

/* renamed from: X.13Xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1428013Xt {
    public static final boolean LIZ(Context context, String str, boolean z) {
        if (context == null || str == null) {
            return false;
        }
        if (0qgt.LIZ().length == 0) {
            SmartRouter.buildRoute(context, str).open();
            return true;
        }
        try {
            String strLIZJ = 0qgt.LIZJ(str, z);
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(UriProtector.parse(strLIZJ));
            ISandboxService iSandboxServiceLIZ = C1428113Xu.LIZ();
            if (iSandboxServiceLIZ != null) {
                iSandboxServiceLIZ.appendDataFlowId(intent, 1207969297);
            }
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG7GANrqhPBdJ0hLRXhP6/IIdUMI+xiY61eZFiMZG2MzbYC12zRDicWSfKQy53lR89HYh0WkhwgGTpAuBpozfmAgIoyfqAM52U2U5JDp+zUj6/143won/siWWt3x+zg6CTKH8AzL7ZWSOMHb0B3vr8IeiPt2D0wP3uyx21Bp9vqrM8R7CxLc9hNtqTjhbvimAC8FHOufpsfa6ZL1AKbRPaPd3hEhxED7BuBSo3MtJslVtb9PbgWmctLtJTuaEw+jgH4iCvt2CtO8qG3tKUidBiiyVTMMt0+w8jJkaWz5XNWbq5BPWbUiMmmXplMCKlC00bgKgppp7kD1w91BAYlSrvCw=", null));
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
