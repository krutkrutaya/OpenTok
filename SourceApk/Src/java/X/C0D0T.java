package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.IHostOpenDepend;

/* renamed from: X.0D0T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D0T extends C0D0S {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        IHostOpenDepend iHostOpenDepend;
        C0D47 c0d47 = (C0D47) xBaseParamModel;
        String channel = c0d47.getChannel();
        if (channel.length() == 0) {
            0JqH.LIZ(completionBlock, 0, "channel is null", (XBaseResultModel) null, 4);
            return;
        }
        String accessKey = c0d47.getAccessKey();
        if (accessKey.length() == 0) {
            0JqH.LIZ(completionBlock, 0, "accessKey is null", (XBaseResultModel) null, 4);
            return;
        }
        boolean enableDownloadAutoRetry = c0d47.getEnableDownloadAutoRetry();
        boolean zIsLazy = c0d47.isLazy();
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        if (c85570Bur == null || (iHostOpenDepend = c85570Bur.LJIIJ) == null || iHostOpenDepend.updateGecko(((0B1w) this).IBridgeSdkContext, accessKey, channel, zIsLazy, new 0H94(completionBlock), enableDownloadAutoRetry) == null) {
            0JqH.LIZ(completionBlock, 0, "updateGecko ability is not implemented", (XBaseResultModel) null, 4);
        }
    }
}
