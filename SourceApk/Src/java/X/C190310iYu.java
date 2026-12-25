package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* renamed from: X.0iYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190310iYu implements 0PVh {
    public final /* synthetic */ 0EJM LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ IMUser LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ CompletionBlock<0ENs> LJ;

    public C190310iYu(0EJM r1, Context context, IMUser iMUser, int i, CompletionBlock<0ENs> completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = context;
        this.LIZJ = iMUser;
        this.LIZLLL = i;
        this.LJ = completionBlock;
    }

    public final void LIZ() {
        if (!0EJM.LIZJ(this.LIZIZ, this.LIZJ, this.LIZLLL)) {
            0JqH.LIZ(this.LJ, 0, "open chat fail", (XBaseResultModel) null, 4);
        } else {
            0CeB r0 = ((0B1w) this.LIZ).IBridgeSdkContext;
            0JqH.LIZIZ(this.LJ, C05950GAw.LIZJ(0ENs.class, r0 != null ? r0.getContainerID() : null));
        }
    }

    public final /* synthetic */ void LIZIZ() {
    }
}
