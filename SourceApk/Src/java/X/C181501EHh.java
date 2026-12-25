package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.1EHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181501EHh implements InterfaceC181491EHg<0Ea0> {
    public final /* synthetic */ CompletionBlock<0Ea0> LIZ;
    public final /* synthetic */ 0EZu LIZIZ;
    public final /* synthetic */ 0ELG LIZJ;

    public C181501EHh(CompletionBlock<0Ea0> completionBlock, 0EZu r2, 0ELG r3) {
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
    public final void onSuccess(0Ea0 r4) {
        XBaseResultModel xBaseResultModel = (XBaseResultModel) r4;
        CompletionBlock<0Ea0> completionBlock = this.LIZ;
        if (xBaseResultModel == null) {
            xBaseResultModel = (XBaseResultModel) 0GAw.LIZJ(0Ea0.class, this.LIZIZ.getReactId());
        }
        0JqH.LIZIZ(completionBlock, xBaseResultModel);
    }
}
