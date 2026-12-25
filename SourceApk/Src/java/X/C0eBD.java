package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.service.service.ISendToDialogService;
import com.ss.android.ugc.aweme.utils.ActivityStack;

/* renamed from: X.0EBD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EBD extends C0EBC {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        02LM r2;
        Integer numValueOf;
        Integer numValueOf2;
        0Bq9 r1;
        InterfaceC20310EOz interfaceC20310EOz = (InterfaceC20310EOz) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        09UP.LJI.getClass();
        if (09UP.LIZ().isLogin()) {
            IMProxy.LIZ.getClass();
            if (!08At.LIZIZ().LIZIZ() && !09UP.LIZ().LIZ()) {
                02LM topActivity = ActivityStack.getTopActivity();
                if (!(topActivity instanceof 02LM) || (r2 = topActivity) == null) {
                    return;
                }
                if ((0ADT.LIZ() & 2) == 2 && (r1 = 0Bqc.LIZ()) != null) {
                    r1.LJIJJLI(0J1G.SEND_TO_DIALOG);
                }
                ISendToDialogService.LIZ.getClass();
                ISendToDialogService iSendToDialogService = (ISendToDialogService) 0VM2.LIZIZ.getValue();
                if (iSendToDialogService == null) {
                    13jA r22 = new 13jA();
                    XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(C0EP8.class, containerID);
                    r22.invoke(xBaseResultModelLIZJ);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("success - ");
                    sbLIZ.append((String) null);
                    02y4.LIZIZ(sbLIZ);
                    completionBlock.onSuccess(xBaseResultModelLIZJ, "");
                    return;
                }
                try {
                    numValueOf = Integer.valueOf(interfaceC20310EOz.getSendMessageScene().intValue());
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                if (030D.isFailure-impl(numValueOf)) {
                    numValueOf = null;
                }
                Integer num = numValueOf;
                String uid = interfaceC20310EOz.getUid();
                interfaceC20310EOz.getNickName();
                String conversationId = interfaceC20310EOz.getConversationId();
                try {
                    numValueOf2 = Integer.valueOf(interfaceC20310EOz.getMessageType().intValue());
                    030D.constructor-impl(numValueOf2);
                } catch (Throwable th2) {
                    numValueOf2 = new 030F(th2);
                    030D.constructor-impl(numValueOf2);
                }
                iSendToDialogService.LIZ(r2, new 1O9g(num, uid, conversationId, interfaceC20310EOz.getMessageToSend(), interfaceC20310EOz.getCoverUrl(), interfaceC20310EOz.getContent(), 030D.isFailure-impl(numValueOf2) ? null : numValueOf2, interfaceC20310EOz.getSendScene()), new 13j8(completionBlock, containerID));
                return;
            }
        }
        13j9 r23 = new 13j9();
        XBaseResultModel xBaseResultModelLIZJ2 = 0GAw.LIZJ(C0EP8.class, containerID);
        r23.invoke(xBaseResultModelLIZJ2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("success - ");
        sbLIZ2.append((String) null);
        02y4.LIZIZ(sbLIZ2);
        completionBlock.onSuccess(xBaseResultModelLIZJ2, "");
    }
}
