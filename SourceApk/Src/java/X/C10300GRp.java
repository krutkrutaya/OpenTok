package X;

import android.app.Activity;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;

/* renamed from: X.0GRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10300GRp extends AbstractC10280GRn {
    public static final void LIZJ(CompletionBlock<InterfaceC10700GTd> completionBlock, String str) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("add favorite failed: ");
            sbLIZ.append(str);
            iMALogApiLIZ.LIZ(5, "AddStickerRecapFavoriteMethodIDL", 02y4.LIZIZ(sbLIZ));
        }
        0JqH.LIZ(completionBlock, 0, str, (XBaseResultModel) null, 4);
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r20) {
        View decorView;
        Long lLJIILIIL;
        InterfaceC10670GTa interfaceC10670GTa = (InterfaceC10670GTa) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        LifecycleOwner lifecycleOwner = activityLIZLLL instanceof LifecycleOwner ? (LifecycleOwner) activityLIZLLL : null;
        if (!0Jt2.LIZ() || activityLIZLLL == null || lifecycleOwner == null) {
            LIZJ(completionBlock, "feature off or no activity");
            return;
        }
        String stickerId = interfaceC10670GTa.getStickerId();
        long jLongValue = (stickerId == null || (lLJIILIIL = 02xx.LJIILIIL(stickerId)) == null || lLJIILIIL.longValue() <= 0) ? 0L : lLJIILIIL.longValue();
        String thirdPartyStrId = interfaceC10670GTa.getThirdPartyStrId();
        if (thirdPartyStrId == null || thirdPartyStrId.length() <= 0) {
            thirdPartyStrId = null;
        }
        if (jLongValue == 0 && thirdPartyStrId == null) {
            LIZJ(completionBlock, "invalid sticker id");
            return;
        }
        0v8X r15 = new 0v8X(this, completionBlock);
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        if (r02 == null || (decorView = r02.getView()) == null) {
            decorView = activityLIZLLL.getWindow().getDecorView();
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), 03M1.LIZJ, (040F) null, new 0wFl(decorView, jLongValue, thirdPartyStrId, interfaceC10670GTa, r15, (03z4) null), 2);
    }
}
