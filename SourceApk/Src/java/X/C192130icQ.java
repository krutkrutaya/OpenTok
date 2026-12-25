package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* renamed from: X.0icQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192130icQ implements 16UG {
    public final /* synthetic */ 0ENM LIZ;
    public final /* synthetic */ CompletionBlock<0Ed0> LIZIZ;

    public C192130icQ(0ENM r1, CompletionBlock<0Ed0> completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = completionBlock;
    }

    public final void LIZ(16UB r3) {
        this.LIZ.getClass();
        0Ed0 r1 = C05950GAw.LIZJ(0Ed0.class, null);
        r1.setOrderId(r3.LJIIJJI);
        0JqH.LIZIZ(this.LIZIZ, r1);
    }

    public final void LIZIZ(16UB r5) {
        this.LIZ.getClass();
        0Ed0 r3 = C05950GAw.LIZJ(0Ed0.class, null);
        this.LIZ.getClass();
        0Ed6 r1 = C05950GAw.LIZJ(0Ed6.class, null);
        r1.setErrorCode(((140U) r5).LIZLLL);
        r1.setErrorMsg(((140U) r5).LJ);
        r3.setError(r1);
        this.LIZIZ.onFailure(0, ((140U) r5).LJ, r3);
    }
}
