package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.136S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C136S extends C136Q {
    public final AFwS212S0000000_29_I1 LLJJIJIIJIL = AFwS212S0000000_29_I1.get$arr$(391);

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        C136R c136r = (C136R) xBaseParamModel;
        if (c136r.getClientKey().length() == 0) {
            0JqH.LIZ(completionBlock, -1, "Missing clientKey", (XBaseResultModel) null, 4);
        } else if (((Boolean) this.LLJJIJIIJIL.invoke(c136r.getClientKey())).booleanValue()) {
            completionBlock.onSuccess(0GAw.LIZJ(C136T.class, (String) null), _UrlKt.FRAGMENT_ENCODE_SET);
        } else {
            0JqH.LIZ(completionBlock, -2, "Activity unavailable", (XBaseResultModel) null, 4);
        }
    }
}
