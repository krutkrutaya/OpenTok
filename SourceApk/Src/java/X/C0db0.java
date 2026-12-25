package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Db0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0Db0 extends AbstractC03120Day {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r5) {
        Number playAction = ((C0E3M) xBaseParamModel).getPlayAction();
        if (Intrinsics.LJI(playAction, 2)) {
            03Pu.LJJIIZI().LJJLIIIJL();
        } else if (Intrinsics.LJI(playAction, 1)) {
            03Pu.LJJIIZI().LJIJ();
        } else if (Intrinsics.LJI(playAction, 0)) {
            03Pu.LJJIIZI().LJJLIIIJILLIZJL();
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(C0E3S.class, r0 != null ? r0.getContainerID() : null), "");
    }
}
