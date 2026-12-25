package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.133P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C133P extends C133Q {
    public static Function0<? extends Map<String, ? extends Object>> LLJJIJIIJIL;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        Function0<? extends Map<String, ? extends Object>> function0 = LLJJIJIIJIL;
        Map<String, ? extends Object> mapInvoke = function0 != null ? function0.invoke() : null;
        if (mapInvoke != null) {
            C0278039j c0278039jLIZ = C003402zz.LIZ(C133R.class);
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            C133R c133rLIZJ = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, c0278039jLIZ);
            C133R c133r = c133rLIZJ;
            c133r.setRewardData(mapInvoke);
            c133r.setCanReceiveReward(Boolean.TRUE);
            completionBlock.onSuccess(c133rLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(C133R.class);
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        C133R c133rLIZJ2 = 0HHA.LIZJ(r02 != null ? r02.getContainerID() : null, c0278039jLIZ2);
        C133R c133r2 = c133rLIZJ2;
        c133r2.setRewardData(null);
        c133r2.setCanReceiveReward(Boolean.FALSE);
        completionBlock.onSuccess(c133rLIZJ2, _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
