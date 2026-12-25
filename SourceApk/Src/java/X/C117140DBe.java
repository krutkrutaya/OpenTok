package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.text.c0;

/* renamed from: X.0DBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117140DBe extends AbstractC117110DBb {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        String string;
        0GC6 r0;
        C0DHA c0dha = (C0DHA) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        String containerID = interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null;
        SparkContext.Companion.getClass();
        0BIR r1 = C81030Bjt.LIZIZ(containerID);
        1R3O retentionEngine = (r1 == null || (r0 = (0GC6) r1.LJFF(0GC6.class)) == null) ? null : r0.getRetentionEngine();
        Number numberIsEAEvent = c0dha.isEAEvent();
        if (numberIsEAEvent != null && numberIsEAEvent.intValue() == 1 && retentionEngine != null) {
            retentionEngine.LIZJ();
        }
        Number numberIsHighIntentEvent = c0dha.isHighIntentEvent();
        if (numberIsHighIntentEvent != null && numberIsHighIntentEvent.intValue() == 1) {
            String eventType = c0dha.getEventType();
            if (eventType == null || (string = c0.LJLJJI(eventType).toString()) == null || string.length() <= 0) {
                string = null;
            }
            if (retentionEngine != null) {
                retentionEngine.LJFF(3, string);
            }
        }
        completionBlock.onSuccess(0GAw.LIZJ(C0DHE.class, (String) null), "");
    }
}
