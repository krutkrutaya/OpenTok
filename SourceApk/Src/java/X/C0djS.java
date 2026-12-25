package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DJS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DJS extends C0DJP {
    public static void LIZJ(Looper looper, Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), looper) || looper == null) {
            function0.invoke();
        } else {
            C128000fM.LJJLJ(new BPEAHandler(looper), new 0df7(function0));
        }
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        0Djw r7 = (0Djw) xBaseParamModel;
        if (r7.getEventName().length() == 0) {
            InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
            XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Djz.class, interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null);
            0Djz r1 = (0Djz) xBaseResultModelLIZJ;
            r1.setCode(0);
            r1.setMsg("empty event name");
            completionBlock.onSuccess(xBaseResultModelLIZJ, "");
            return;
        }
        if (!1CSR.LIZ(r7.getType())) {
            InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
            XBaseResultModel xBaseResultModelLIZJ2 = 0GAw.LIZJ(0Djz.class, interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContainerID() : null);
            0Djz r2 = (0Djz) xBaseResultModelLIZJ2;
            r2.setCode(0);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("invalid type ");
            sbLIZ.append(r7.getType());
            r2.setMsg(C753602y4.LIZIZ(sbLIZ));
            completionBlock.onSuccess(xBaseResultModelLIZJ2, "");
            return;
        }
        InterfaceC100710CeB interfaceC100710CeB3 = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB3 == null) {
            XBaseResultModel xBaseResultModelLIZJ3 = 0GAw.LIZJ(0Djz.class, (String) null);
            0Djz r12 = (0Djz) xBaseResultModelLIZJ3;
            r12.setCode(0);
            r12.setMsg("bridge context is empty");
            completionBlock.onSuccess(xBaseResultModelLIZJ3, "");
            return;
        }
        0Ftn r8 = (0Ftn) interfaceC100710CeB3.LIZIZ(0Ftn.class);
        if (r8 == null) {
            InterfaceC100710CeB interfaceC100710CeB4 = ((0B1w) this).IBridgeSdkContext;
            XBaseResultModel xBaseResultModelLIZJ4 = 0GAw.LIZJ(0Djz.class, interfaceC100710CeB4 != null ? interfaceC100710CeB4.getContainerID() : null);
            0Djz r13 = (0Djz) xBaseResultModelLIZJ4;
            r13.setCode(0);
            r13.setMsg("event center not registered");
            completionBlock.onSuccess(xBaseResultModelLIZJ4, "");
            return;
        }
        try {
            if (Looper.myLooper() == null) {
                Looper.prepare();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        1CSN r4 = new 1CSN(interfaceC100710CeB3, this, r7, r8, Looper.myLooper(), completionBlock);
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            r4.invoke();
        } else {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0YMP(r4));
        }
    }
}
