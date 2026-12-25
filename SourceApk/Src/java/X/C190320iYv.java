package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* renamed from: X.0iYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190320iYv implements 0PVh {
    public final /* synthetic */ 0EAl LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ IMUser LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ CompletionBlock<0EQ3> LJFF;

    public C190320iYv(0EAl r1, Context context, IMUser iMUser, String str, String str2, CompletionBlock<0EQ3> completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = context;
        this.LIZJ = iMUser;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = completionBlock;
    }

    public final void LIZ() {
        if (!0EAl.LIZJ(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ)) {
            0JqH.LIZ(this.LJFF, 0, "open chat fail", (XBaseResultModel) null, 4);
        } else {
            0CeB r0 = ((0B1w) this.LIZ).IBridgeSdkContext;
            0JqH.LIZIZ(this.LJFF, C05950GAw.LIZJ(0EQ3.class, r0 != null ? r0.getContainerID() : null));
        }
    }

    public final /* synthetic */ void LIZIZ() {
    }
}
