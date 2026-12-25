package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.1EHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181441EHb implements InterfaceC181491EHg<0EYa> {
    public final /* synthetic */ CompletionBlock<0EYa> LIZ;
    public final /* synthetic */ 0EYZ LIZIZ;
    public final /* synthetic */ 0EKs LIZJ;

    public C181441EHb(CompletionBlock<0EYa> completionBlock, 0EYZ r2, 0EKs r3) {
        this.LIZ = completionBlock;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    @Override // X.InterfaceC181491EHg
    public final void onFail(int i, String str) {
        0JqH.LIZ(this.LIZ, i, str, (XBaseResultModel) null, 4);
        C1EHY.LIZ(this.LIZJ, i, str);
    }

    @Override // X.InterfaceC181491EHg
    public final void onSuccess(0EYa r4) {
        XBaseResultModel xBaseResultModel = (XBaseResultModel) r4;
        CompletionBlock<0EYa> completionBlock = this.LIZ;
        if (xBaseResultModel == null) {
            xBaseResultModel = (XBaseResultModel) 0GAw.LIZJ(0EYa.class, this.LIZIZ.getReactId());
        }
        0JqH.LIZIZ(completionBlock, xBaseResultModel);
    }
}
