package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C119230DJf extends AbstractC119210DJd {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        0DkL r8 = (0DkL) xBaseParamModel;
        if (r8.getEventName().length() == 0) {
            0JqH.LIZ(completionBlock, 0, "empty event name", (XBaseResultModel) null, 4);
            return;
        }
        if (!1CSR.LIZ(r8.getType())) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("invalid type ");
            sbLIZ.append(r8.getType());
            0JqH.LIZ(completionBlock, 0, C753602y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null) {
            0JqH.LIZ(completionBlock, 0, "bridge context is empty", (XBaseResultModel) null, 4);
            return;
        }
        0Ftn r3 = (0Ftn) interfaceC100710CeB.LIZIZ(0Ftn.class);
        if (r3 == null) {
            0JqH.LIZ(completionBlock, 0, "event center not registered", (XBaseResultModel) null, 4);
            return;
        }
        0ZuZ r2 = new 0ZuZ(completionBlock, this);
        String type = r8.getType();
        if (Intrinsics.LJI(type, 0PVq.METHOD.getValue())) {
            r3.LIZLLL(new 0G3Q(interfaceC100710CeB, r8.getEventName()));
            r2.invoke();
        } else if (Intrinsics.LJI(type, 0PVq.EVENT.getValue())) {
            if (Intrinsics.LJI(r8.getEventName(), "ec_mix_mall_homepage_api_success") && 1CLO.LIZIZ()) {
                r3.LJFF(interfaceC100710CeB, r8.getEventName());
            } else {
                r3.LJ(new 0G3Q(interfaceC100710CeB, r8.getEventName()));
            }
            r2.invoke();
        }
    }
}
