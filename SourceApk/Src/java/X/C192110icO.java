package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0icO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192110icO implements 0NA8 {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ CompletionBlock<0ETj> LIZIZ;

    public C192110icO(boolean z, CompletionBlock<0ETj> completionBlock) {
        this.LIZ = z;
        this.LIZIZ = completionBlock;
    }

    public final void LIZ(0ckB... r6) {
        if (r6.length != 0) {
            0ckB r3 = r6[0];
            0cmK r2 = r3.LIZIZ;
            0cmK r1 = 0cmK.DENIED_PERMANENT;
            if (r2 == r1 && this.LIZ) {
                CompletionBlock<0ETj> completionBlock = this.LIZIZ;
                XBaseResultModel xBaseResultModelLIZ = C0HHA.LIZ(0ETj.class);
                0ETj r12 = (0ETj) xBaseResultModelLIZ;
                Boolean bool = Boolean.FALSE;
                r12.setUserDetermined(bool);
                r12.setGranted(bool);
                completionBlock.onFailure(-6, "User has already denied the microphone permission request before", xBaseResultModelLIZ);
                return;
            }
            if (r2 == r1 || r2 == 0cmK.THIS_OPERATION_NOT_PERMITTED) {
                CompletionBlock<0ETj> completionBlock2 = this.LIZIZ;
                XBaseResultModel xBaseResultModelLIZ2 = C0HHA.LIZ(0ETj.class);
                0ETj r13 = (0ETj) xBaseResultModelLIZ2;
                r13.setUserDetermined(Boolean.TRUE);
                r13.setGranted(Boolean.FALSE);
                completionBlock2.onFailure(-6, "User denied the microphone permission request", xBaseResultModelLIZ2);
                return;
            }
            if (r3.LIZ()) {
                CompletionBlock<0ETj> completionBlock3 = this.LIZIZ;
                XBaseResultModel xBaseResultModelLIZ3 = C0HHA.LIZ(0ETj.class);
                0ETj r14 = (0ETj) xBaseResultModelLIZ3;
                Boolean bool2 = Boolean.TRUE;
                r14.setUserDetermined(bool2);
                r14.setGranted(bool2);
                completionBlock3.onFailure(-6, "User granted the microphone permission request", xBaseResultModelLIZ3);
            }
        }
    }

    public final void LIZIZ() {
    }
}
