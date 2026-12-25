package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.spark.bullet.IBulletService;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0EDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17210EDb extends C0EDX {
    public static void LIZJ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOP5O5GAxDAg0EhgGtxyBzY+9jHwgjkT6NStHnGxFV365UrYmOP9Iw+OFHzFdemZpF8O98rwyGfviTb6VCl4AiWWD7237uYIULjEjF2MRt3MSRZYmciQ7qBMLXhX2sc1UflYCYdVZViHRxDFBzq8N+2zB/81Rp2HV5WPeoqZ7C3AH+cPTaEAoa0cr69xjRogdJHEE8kqJvR2Qiuz+uXSYF1qd7B95ZICXMOxBP0tIFLSEtuxtAhAgq+Qwbrf8p7EAwL0fSHh3jf1MV4zbSk2XcHsGcUqvqJvKsmnFHehbE+XLNr3uvOFkPCCG9n89KNbvJmYED3bEkftr1N9N2oViV/0+yZexEzQlz4GGhO50cHy7jipjQ==", (String[]) null));
    }

    public static final Pair<Boolean, String> LJ(Context context, String str, int i, 0B8O r7) {
        Class clsLJJLIIJ;
        try {
            Uri uri = UriProtector.parse(str);
            IDeepLinkService iDeepLinkService = (IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class);
            if (iDeepLinkService == null || (clsLJJLIIJ = iDeepLinkService.LJJLIIJ("XOpenForThirdMethodIDL#handle")) == null) {
                return new Pair<>(Boolean.FALSE, "get deeplink class failed!");
            }
            Intent intent = new Intent(context, (Class<?>) clsLJJLIIJ);
            intent.setData(uri);
            intent.putExtra("is_from_self", true);
            05JF.LIZ().appendDataFlowId(intent, String.valueOf(i));
            LIZJ(context, intent);
            return new Pair<>(Boolean.TRUE, "");
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            Boolean bool = Boolean.FALSE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invaild schema: ");
            sbLIZ.append(str);
            return new Pair<>(bool, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZLLL(Context context) {
        Unit unit;
        String str;
        String strLIZ;
        Activity activityLIZLLL;
        0CeB r1;
        C0FSC c0fsc;
        try {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            str = "";
            if (r0 == null || (strLIZ = r0.getContainerID()) == null) {
                strLIZ = "";
            }
            if (strLIZ.length() != 0 || ((r1 = ((0B1w) this).IBridgeSdkContext) != null && (c0fsc = (C0FSC) r1.LIZIZ(C0FSC.class)) != null && (strLIZ = c0fsc.LIZ()) != null)) {
                str = strLIZ;
            }
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (((IBulletService) ServiceManager.get().getService(IBulletService.class)).LIZJ(context, str)) {
            return;
        }
        SparkContext.Companion.getClass();
        05lY r02 = 0Bjt.LIZ(str);
        if (r02 != null) {
            r02.close();
            String str2 = (String) 0Cz7.LIZJ(str).get("__spark_session_id");
            if (str2 != null) {
                1QXg.LIZIZ(str2);
                return;
            }
            return;
        }
        0CeB r03 = ((0B1w) this).IBridgeSdkContext;
        if (r03 != null && (activityLIZLLL = r03.LIZLLL()) != null) {
            activityLIZLLL.finish();
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null && !activityLIZ.isFinishing()) {
            activityLIZ.finish();
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        030D.exceptionOrNull-impl(unit);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r19, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r20, X.0B8O r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 890
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17210EDb.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
