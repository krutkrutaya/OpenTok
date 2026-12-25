package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0GRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10250GRk extends AbstractC10240GRj {
    public static final void LIZJ(CompletionBlock<C0GTZ> completionBlock, String str) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("send failed: ");
            sbLIZ.append(str);
            iMALogApiLIZ.LIZ(5, "SendStickerRecapMethodIDL", 02y4.LIZIZ(sbLIZ));
        }
        0JqH.LIZ(completionBlock, 0, str, (XBaseResultModel) null, 4);
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        C0GTH c0gth = (C0GTH) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        02LM r4 = activityLIZLLL instanceof 02LM ? (02LM) activityLIZLLL : null;
        if (!0Jt2.LIZ() || r4 == null) {
            LIZJ(completionBlock, "feature off or no activity");
        } else {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r4), (CoroutineContext) null, (040F) null, new 0Zut(r4, c0gth, this, completionBlock, (03z4) null), 3);
        }
    }
}
