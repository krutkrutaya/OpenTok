package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitResult;

/* renamed from: X.0rZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rZG implements 1KMG<PermitResult> {
    public final /* synthetic */ 0TXn LIZ;
    public final /* synthetic */ PermitApplyData LIZIZ;
    public final /* synthetic */ 0W3c<PermitResult> LIZJ;

    public C0rZG(0TXn r1, PermitApplyData permitApplyData, 0W3c<PermitResult> r3) {
        this.LIZ = r1;
        this.LIZIZ = permitApplyData;
        this.LIZJ = r3;
    }

    public final void LIZ(Object obj) {
        this.LIZ.LLLFFI(this.LIZIZ, false);
        0W3c<PermitResult> r0 = this.LIZJ;
        if (r0 != null) {
            r0.onSuccess(obj);
        }
    }

    public final void LIZIZ(LinkCoreError linkCoreError, Throwable th) {
        0W3c<PermitResult> r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZ(linkCoreError, th);
        }
    }
}
