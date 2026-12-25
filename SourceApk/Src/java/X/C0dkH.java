package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DKH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DKH extends C0DKE {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        Unit unit;
        0Dkk r12 = (0Dkk) xBaseParamModel;
        try {
            String key = r12.getKey();
            String action = r12.getAction();
            if (Intrinsics.LJI(action, "get")) {
                if (key != null && key.length() != 0) {
                    String strLJ = C107780Cpa.LJ(key);
                    InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
                    0Dkr r1 = 0GAw.LIZJ(0Dkr.class, interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null);
                    r1.setUserActData(strLJ);
                    completionBlock.onSuccess(r1, "");
                    return;
                }
                043c r0 = C107780Cpa.LIZ;
                String strLIZ = C107780Cpa.LIZ(Integer.valueOf(0ErW.LIZ()));
                InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
                0Dkr r13 = 0GAw.LIZJ(0Dkr.class, interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContainerID() : null);
                r13.setUserActData(strLIZ);
                completionBlock.onSuccess(r13, "");
                return;
            }
            if (!Intrinsics.LJI(action, "append")) {
                0JqH.LIZ(completionBlock, 0, "something error", (XBaseResultModel) null, 4);
                return;
            }
            try {
                String id = r12.getId();
                String actionType = r12.getActionType();
                Map map = (Map) 03hx.LIZ().getGson().LJII(r12.getActionParams(), new 0VGL().getType());
                if (03Tx.LIZ(id)) {
                    043c r02 = C107780Cpa.LIZ;
                    if (actionType != null && map != null && id != null) {
                        040A.LIZLLL(066Z.LL, C107780Cpa.LIZ, (040F) null, new 0Z1D(actionType, id, map, (03z4) null), 2);
                    }
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.isSuccess-impl(unit)) {
                InterfaceC100710CeB interfaceC100710CeB3 = ((0B1w) this).IBridgeSdkContext;
                completionBlock.onSuccess(0GAw.LIZJ(0Dkr.class, interfaceC100710CeB3 != null ? interfaceC100710CeB3.getContainerID() : null), "");
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                String message = th2.getMessage();
                if (message == null) {
                    message = "";
                }
                0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
            }
        } catch (Exception e) {
            String message2 = e.getMessage();
            0JqH.LIZ(completionBlock, 0, message2 != null ? message2 : "", (XBaseResultModel) null, 4);
        }
    }
}
