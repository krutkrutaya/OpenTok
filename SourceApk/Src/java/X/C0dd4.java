package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.ICommerceAgentService;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0DD4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DD4 extends C0DD3 {
    public static final Type LLJJIJIIJIL = new 0Hoq().getType();

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        List list;
        C0DJT c0djt = (C0DJT) xBaseParamModel;
        ICommerceAgentService iCommerceAgentService = (ICommerceAgentService) 13t4.LIZ((Context) null).LIZ;
        if (iCommerceAgentService == null) {
            0JqH.LIZ(completionBlock, 0, "IAB context is unavailable", (XBaseResultModel) null, 4);
            return;
        }
        String scene = c0djt.getScene();
        if (Intrinsics.LJI(scene, "fetchInnerText")) {
            iCommerceAgentService.LIZIZ(new 0ZuQ(completionBlock, this));
            return;
        }
        if (!Intrinsics.LJI(scene, "updateFollowUpHints")) {
            0JqH.LIZ(completionBlock, 0, "unsupported scene", (XBaseResultModel) null, 4);
            return;
        }
        String followUpHints = c0djt.getFollowUpHints();
        if (followUpHints != null && (!c0.LJJJJJ(followUpHints))) {
            try {
                04Ua r1 = 04Ua.LIZ;
                Type type = LLJJIJIIJIL;
                r1.getClass();
                list = (List) 04Ua.LIZJ(followUpHints, type);
                030D.constructor-impl(list);
            } catch (Throwable th) {
                list = new 030F(th);
                030D.constructor-impl(list);
            }
            if (030D.isFailure-impl(list)) {
                list = null;
            }
            List list2 = list;
            if (list2 != null) {
                iCommerceAgentService.LJ(list2);
                InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
                completionBlock.onSuccess(0GAw.LIZJ(C0DJX.class, interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null), "");
                return;
            }
        }
        0JqH.LIZ(completionBlock, 0, "followUpHints is unavailable", (XBaseResultModel) null, 4);
    }
}
