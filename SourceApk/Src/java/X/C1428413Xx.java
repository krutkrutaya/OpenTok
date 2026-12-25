package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.api.ISandboxService;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Xx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1428413Xx extends AbstractC1428513Xy {
    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r13) {
        Context context;
        InterfaceC1428613Xz interfaceC1428613Xz = (InterfaceC1428613Xz) xBaseParamModel;
        String openMethod = interfaceC1428613Xz.getOpenMethod();
        if (Intrinsics.LJI(openMethod, "default")) {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            if (r0 == null || (context = r0.getContext()) == null || !04jJ.LIZJ(IActionHandlerService.class).handle(context, interfaceC1428613Xz.getUrl())) {
                0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
                return;
            }
            InterfaceC1428313Xw interfaceC1428313XwLIZJ = 0GAw.LIZJ(InterfaceC1428313Xw.class, (String) null);
            interfaceC1428313XwLIZJ.setCode(1);
            interfaceC1428313XwLIZJ.setFinalOpenMethod("unknown");
            completionBlock.onSuccess(interfaceC1428313XwLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        if (Intrinsics.LJI(openMethod, "cct_externalbrowser")) {
            String url = interfaceC1428613Xz.getUrl();
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            Context context2 = r02 != null ? r02.getContext() : null;
            final Uri uri = UriProtector.parse(url);
            if (context2 != null) {
                String jsbSecureDataflowId = interfaceC1428613Xz.getJsbSecureDataflowId();
                new 1QXv(new ThirdPartyBizCert(jsbSecureDataflowId != null ? CastIntegerProtector.parseInt(jsbSecureDataflowId) : 0)).LIZIZ(context2, url, new 0PV4() { // from class: X.13Xv
                    public final void LIZ(Context context3, String str) {
                        try {
                            Intent intent = new Intent("android.intent.action.VIEW");
                            Uri uri2 = uri;
                            intent.addFlags(268435456);
                            intent.addCategory("android.intent.category.BROWSABLE");
                            ISandboxService iSandboxServiceLIZ = C1428113Xu.LIZ();
                            if (iSandboxServiceLIZ != null) {
                                iSandboxServiceLIZ.appendDataFlowId(intent, 1207967489);
                            }
                            intent.setData(uri2);
                            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context3, intent, "Context_startActivity_1");
                            018d.LIZ(intent, context3);
                            C052003Ir.LJJIZ(context3, intent, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPrDaZEi6afBZsim8i1akFr5gcG44ZxwNbK8fp++GaXZK0Ue0zVUJDBTU6UFZVNIxP9dcq0jiwuSeLx+wXZtd+A5T9Z2RXk1a2fv3Tk7/Dfh5F+geXh88BL60ZPb3SeMAa1qO8jxESRqWx7y5BZLvwj/NKp4OhvTeJKPR9pw0/o6JbR3/Xai6PLuu4iX8KMGdgUnGN2oFQ3LRfqp5UK35Hr9KWbXdmPEiGrAPUePtd8Eu4cHk5rWNf4GHufa/8F8fWVniLM9u1DBj1smKQGy7341Ng6qVWMQQXlZDTttTprAnqgI598FwAJBPx0qHbL19kwX80qz2kfa7w6iUM+LvTa0mSPp9qpZ6N7NdiYi65DKT16q7wnbK7yPDOxZ4PSgS7MOf7JsAHTRtZUvu5UxtbN+w==", null));
                            this.LIZ.getClass();
                            InterfaceC1428313Xw interfaceC1428313XwLIZJ2 = 0GAw.LIZJ(InterfaceC1428313Xw.class, (String) null);
                            InterfaceC1428313Xw interfaceC1428313Xw = interfaceC1428313XwLIZJ2;
                            interfaceC1428313Xw.setCode(1);
                            interfaceC1428313Xw.setFinalOpenMethod("externalBrowser");
                            interfaceC1428313Xw.setData(null);
                            0JqH.LIZIZ(completionBlock, interfaceC1428313XwLIZJ2);
                        } catch (Exception unused) {
                            0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
                        }
                    }
                }, (00LE) null);
            }
            InterfaceC1428313Xw interfaceC1428313XwLIZJ2 = 0GAw.LIZJ(InterfaceC1428313Xw.class, (String) null);
            interfaceC1428313XwLIZJ2.setCode(1);
            interfaceC1428313XwLIZJ2.setFinalOpenMethod("cct");
            interfaceC1428313XwLIZJ2.setData(null);
            completionBlock.onSuccess(interfaceC1428313XwLIZJ2, _UrlKt.FRAGMENT_ENCODE_SET);
        }
    }
}
