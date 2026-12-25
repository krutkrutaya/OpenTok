package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0EL8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EL8 extends C0EL7 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        0Ccz r4;
        C0EKI c0eki;
        InterfaceC22960EZe interfaceC22960EZe = (InterfaceC22960EZe) xBaseParamModel;
        1EHY.LIZIZ(this);
        C19100EKi.LIZ.getClass();
        if (!C19100EKi.LIZLLL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C19100EKi.class.getSimpleName());
            sbLIZ.append(" is not isInitialized");
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
            1EHY.LIZ(this, 0, "PnS JSBridge Kit not initialized.");
            return;
        }
        0Ccz[] r3 = C19100EKi.LIZIZ;
        if (r3 != null) {
            int length = r3.length;
            for (int i = 0; i < length; i++) {
                r4 = r3[i];
                if (r4 instanceof C0EKI) {
                    break;
                }
            }
            r4 = null;
        } else {
            r4 = null;
        }
        if (!(r4 instanceof C0EKI) || (c0eki = (C0EKI) r4) == null) {
            0JqH.LIZ(completionBlock, 0, "PnSJSBridgeKit: IGetFormattedTimeInfo is not registered.", (XBaseResultModel) null, 4);
            1EHY.LIZ(this, 0, "PnSJSBridgeKit: IGetFormattedTimeInfo is not registered.");
            return;
        }
        InterfaceC23010EZj interfaceC23010EZjLIZJ = 0GAw.LIZJ(InterfaceC23010EZj.class, (String) null);
        1fNI r1 = c0eki.LJ(interfaceC22960EZe.getTimeStamp().longValue(), interfaceC22960EZe.getFormateStr());
        interfaceC23010EZjLIZJ.setTimeString(r1.LIZ);
        interfaceC23010EZjLIZJ.setHour24Format(Boolean.valueOf(r1.LIZIZ));
        completionBlock.onSuccess(interfaceC23010EZjLIZJ, "");
    }
}
