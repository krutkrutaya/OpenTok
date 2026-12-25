package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.1EHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181461EHd implements InterfaceC181491EHg<0EaO> {
    public final /* synthetic */ CompletionBlock<0EaO> LIZ;
    public final /* synthetic */ 0ELO LIZIZ;

    public C181461EHd(CompletionBlock<0EaO> completionBlock, 0ELO r2) {
        this.LIZ = completionBlock;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC181491EHg
    public final void onFail(int i, String str) {
        0JqH.LIZ(this.LIZ, i, str, (XBaseResultModel) null, 4);
    }

    @Override // X.InterfaceC181491EHg
    public final void onSuccess(0EaO r4) {
        CompletionBlock<0EaO> completionBlock = this.LIZ;
        0CeB r0 = ((0B1w) this.LIZIZ).IBridgeSdkContext;
        0JqH.LIZIZ(completionBlock, 0GAw.LIZJ(0EaO.class, r0 != null ? r0.getContainerID() : null));
    }
}
