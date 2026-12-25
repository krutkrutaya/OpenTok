package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0EXH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EXH extends C0EXB {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        InterfaceC29390Ek1 interfaceC29390Ek1 = (InterfaceC29390Ek1) xBaseParamModel;
        0lG3 r1 = 0lG3.LIZ;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        String jsbSecureDataflowId = interfaceC29390Ek1.getJsbSecureDataflowId();
        r1.getClass();
        if (context != null) {
            try {
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("package:");
                    sbLIZ.append(context.getPackageName());
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", UriProtector.parse(02y4.LIZIZ(sbLIZ)));
                    intent.addFlags(268435456);
                    if (0lG3.LIZ(context, intent)) {
                        if (jsbSecureDataflowId != null) {
                            C43090FEp.LJ().appendDataFlowId(intent, jsbSecureDataflowId);
                        }
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                        018d.LIZ(intent, context);
                        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CAySYi7ObkRlGmbAkXVue007Ou3k9zTT6jkhd2c963/e8b1RMGHBJevAtvQnGxM14CE3GLFvq+0Np6UeiW/gDlUcHcWIo9HwJGt0Xy1Yo6ESM0pAVhkOtrRJaQo4lvo7TvIjAiy2NyQ+XkBx7aBvy3WlriN35uYd/1TtcsnNYip9CwpD01muM2KKoJ7mwEQyouFhgTaxlKT85HiP8KQGxhEatu8Z5NWwmLJbz4iRiLRm5ZWdeO0F9u++fjU+as/+MMx1LXaPE=", (String[]) null));
                    }
                } catch (Exception unused) {
                    Intent intent2 = new Intent("android.settings.APPLICATION_SETTINGS");
                    intent2.addFlags(268435456);
                    if (0lG3.LIZ(context, intent2)) {
                        if (jsbSecureDataflowId != null) {
                            C43090FEp.LJ().appendDataFlowId(intent2, jsbSecureDataflowId);
                        }
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent2, "Context_startActivity_1");
                        018d.LIZ(intent2, context);
                        03Ir.LJJIZ(context, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CAySYi7ObkRlGmbAkXVue007Ou3k9zTT6jkhd2c963/e8b1RMGHBJevAtvQnGxM14CE3GLFvq+0Np6UeiW/gDlUcHcWIo9HwJGt0Xy1Yo6ESM0pAVhkOtrRJaQo4lvo7TvIjAiy2NyQ+XkBx7aBvy3WlriN35uYd/1TtcsnNYip9CwpD01muM2KKoJ7mwEQyouFhgTaxlKT85HiP8KQGxhEatu8Z5NWwmLJbz4iRiLRm5ZWdeO0F9u++fjU+as/+MMx1LXaPE=", (String[]) null));
                    }
                }
            } catch (Exception unused2) {
            }
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC29520EkE.class, (String) null), "");
    }
}
