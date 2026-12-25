package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0GRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10220GRh extends AbstractC10190GRe {
    public static final void LIZJ(CompletionBlock<C0GTG> completionBlock, String str) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("post failed: ");
            sbLIZ.append(str);
            iMALogApiLIZ.LIZ(5, "PostStickerRecapMethodIDL", 02y4.LIZIZ(sbLIZ));
        }
        0JqH.LIZ(completionBlock, 0, str, (XBaseResultModel) null, 4);
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        C0GTE c0gte = (C0GTE) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        LifecycleOwner lifecycleOwner = activityLIZLLL instanceof LifecycleOwner ? (LifecycleOwner) activityLIZLLL : null;
        if (!0Jt2.LIZ() || activityLIZLLL == null || lifecycleOwner == null) {
            LIZJ(completionBlock, "feature off or no activity");
        } else {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0Zuv(activityLIZLLL, c0gte, this, completionBlock, (03z4) null), 3);
        }
    }
}
