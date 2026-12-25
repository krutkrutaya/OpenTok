package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.lynx.tasm.LynxView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C119180DJa extends C0DJY {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        LynxView lynxView;
        0DkB r9 = (0DkB) xBaseParamModel;
        if (r9.getEventName().length() == 0) {
            0JqH.LIZ(completionBlock, 0, "empty event name", (XBaseResultModel) null, 4);
            return;
        }
        if (!1CSR.LIZ(r9.getType())) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("invalid type ");
            sbLIZ.append(r9.getType());
            0JqH.LIZ(completionBlock, 0, C753602y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null) {
            0FFy.LIZIZ();
            0JqH.LIZ(completionBlock, 0, "bridge context is empty", (XBaseResultModel) null, 4);
            return;
        }
        0Ftn r5 = (0Ftn) interfaceC100710CeB.LIZIZ(0Ftn.class);
        if (r5 == null) {
            if (0FFy.LJ()) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("ecMixMallRegisterObserver error, bridgeCenter returns null, url=");
                LynxView view = interfaceC100710CeB.getView();
                sbLIZ2.append((!(view instanceof LynxView) || (lynxView = view) == null) ? null : lynxView.getTemplateUrl());
                sbLIZ2.append(", thread=");
                sbLIZ2.append(C128000fM.t3());
                C753602y4.LIZIZ(sbLIZ2);
                0FFy.LIZIZ();
            }
            0JqH.LIZ(completionBlock, 0, "bridge center not registered", (XBaseResultModel) null, 4);
            return;
        }
        0ZuJ r1 = new 0ZuJ(completionBlock, this);
        String type = r9.getType();
        if (Intrinsics.LJI(type, 0PVq.METHOD.getValue())) {
            r5.LIZJ(interfaceC100710CeB, r9.getEventName());
            r1.invoke();
        } else if (Intrinsics.LJI(type, 0PVq.EVENT.getValue())) {
            if (r5.LIZIZ(interfaceC100710CeB, r9.getEventName()) != null) {
                r1.invoke();
                return;
            }
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("duplicate subscribe event for `");
            sbLIZ3.append(r9.getEventName());
            sbLIZ3.append('`');
            0JqH.LIZ(completionBlock, 0, C753602y4.LIZIZ(sbLIZ3), (XBaseResultModel) null, 4);
        }
    }
}
