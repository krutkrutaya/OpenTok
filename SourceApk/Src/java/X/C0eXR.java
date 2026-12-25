package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;

/* renamed from: X.0EXR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EXR extends C0EXO {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        Unit unit;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        if (context == null) {
            0JqH.LIZ(completionBlock, -3, "context is null", (XBaseResultModel) null, 4);
            return;
        }
        try {
            Intent intent = new Intent("android.settings.SETTINGS");
            intent.addFlags(268435456);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CAxDA8/M+lr+IA3DTCe30HggC6g7uRDsQlq1/int0tgGQBmoj12OcUqlm4DDk98xkdppdJ1HZ/rWE+n25wSgfZUml87opDMirYW+aY7sNtEXKLyl8G0sf08zTI6XcZpUjhobpsK2442ujUKcFr0A0P/OJeQ3gUHRhFwHMGj4Lc7oUv7LRfNzX0UgKxSlT6UyOMTFsosKIlgI6wp3gkpH5+jbNP4mz71vkwLxJL9qrgV9mhKQH3oVX7Jt4bIMcd4qgqkuUU0qBbg8c0cw84/cL4LNQEqTbbNbEQ2WIs90ED+x8nDFUhoLoW0l8=", (String[]) null));
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC29550EkH.class, (String) null), "");
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            String message = th2.getMessage();
            0JqH.LIZ(completionBlock, -3, message != null ? message : "", (XBaseResultModel) null, 4);
        }
    }
}
