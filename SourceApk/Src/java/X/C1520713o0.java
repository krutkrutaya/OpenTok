package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13o0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1520713o0 implements InterfaceC1514613n1 {
    public final /* synthetic */ 0D8i LIZ;
    public final /* synthetic */ 05lY LIZIZ;
    public final /* synthetic */ CompletionBlock<0DFX> LIZJ;

    public C1520713o0(0D8i r1, 05lY r2, CompletionBlock<0DFX> completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = completionBlock;
    }

    @Override // X.InterfaceC1514613n1
    public final void LIZ(Object obj) {
        this.LIZ.LJIIIIZZ(obj == C0l1T.CANCELLED ? 2 : 3, this.LIZJ);
    }

    @Override // X.InterfaceC1514613n1
    public final void onSuccess(Object obj) {
        boolean zLJI = Intrinsics.LJI(obj, 5);
        if (!zLJI) {
            063X r2 = new 063X();
            r2.LIZJ(2, "prompt_type");
            r2.LIZJ(0, "product_line");
            C047M.LJIIZILJ("exit_payment_success", r2.LIZ);
        }
        this.LIZ.getClass();
        C2770047f.LIZJ(null);
        C2770047f.LIZLLL(2);
        05lY r0 = this.LIZIZ;
        if (r0 != null) {
            r0.close();
        }
        this.LIZ.LJIIIIZZ(zLJI ? 3 : 1, this.LIZJ);
    }
}
