package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;

/* renamed from: X.0rZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rZH implements 1KMG<CancelInviteResult> {
    public final /* synthetic */ 0W3c<CancelInviteResult> LIZ;

    public C0rZH(0W3c<CancelInviteResult> r1) {
        this.LIZ = r1;
    }

    public final void LIZ(Object obj) {
        0W3c<CancelInviteResult> r0 = this.LIZ;
        if (r0 != null) {
            r0.onSuccess(obj);
        }
    }

    public final void LIZIZ(LinkCoreError linkCoreError, Throwable th) {
        0W3c<CancelInviteResult> r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZ(linkCoreError, th);
        }
    }
}
