package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* renamed from: X.0HVO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HVO implements 0F04 {
    public CompletionBlock<0Cvu> LIZ;
    public final /* synthetic */ 0Cv6 LIZIZ;

    public C0HVO(0Cv6 r1) {
        this.LIZIZ = r1;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(0E2w r4) {
        CompletionBlock<0Cvu> completionBlock = this.LIZ;
        if (completionBlock != null) {
            this.LIZIZ.getClass();
            completionBlock.onSuccess(0Cv6.LIZJ(r4), "");
        }
    }
}
