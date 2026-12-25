package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.ILiveHostSandbox;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13uo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1562913uo extends AbstractC1563213ur {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        Context context;
        String iapId = ((InterfaceC1563113uq) xBaseParamModel).getIapId();
        Uri.Builder builderBuildUpon = UriProtector.parse("https://play.google.com/store/account/subscriptions").buildUpon();
        if (iapId != null && iapId.length() != 0) {
            builderBuildUpon.appendQueryParameter("sku", iapId);
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(builderBuildUpon.appendQueryParameter("package", 04jJ.LIZJ(IHostAppContext.class).context().getApplicationInfo().packageName).build());
        intent.setPackage("com.android.vending");
        04jJ.LIZJ(ILiveHostSandbox.class).appendDataFlowId(intent, 1207965953);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 != null && (context = r0.getContext()) != null) {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf/N/ILzSAUv4UmvRvfF6qbZrPV/QrE8H7TrGJR7dkZ0p4u01wsf3RjQkg9561cwlRDH3AAR2eK+rtoPkhT5rm5Vs3/EGG9Knqvpf5Z2CdL96Q6zlk1IW+44g+lhQ2WMHznJZmv2Rk/9q/OZU6ZKMBNjkOw6y8BqsZLyVFijT/Dsqr8LcRkdveJTk/s85YQKu+XRGMrHA+WcfOLW+/NLZc5r/Z8qUWx2PXIiY60mNVHzRqYgPYPwvR0FFZZMuBOrf7d9Lvd8frogAgXW/NUmIx6THb6hk5AJXcGPYJw+hfrVIUlf/bU9+8h2VY1eRRplH0RgtaMFI5JUK5u2/6NN3gsiJ+Wx7U5bkEldzgCN2QLRswO7nouMY0AQ==", null));
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC1563013up.class, (String) null), _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
