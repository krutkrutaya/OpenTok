package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.1DxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175491DxY implements InterfaceC175551Dxe {
    public final /* synthetic */ 0BIR LIZ;
    public final /* synthetic */ CompletionBlock<0FVj> LIZIZ;
    public final /* synthetic */ 03KJ<String> LIZJ;

    public C175491DxY(0BIR r1, CompletionBlock<0FVj> completionBlock, 03KJ<String> r3) {
        this.LIZ = r1;
        this.LIZIZ = completionBlock;
        this.LIZJ = r3;
    }

    @Override // X.InterfaceC175551Dxe
    public final void LIZ(Object obj) {
        CompletionBlock<0FVj> completionBlock = this.LIZIZ;
        0BIR r3 = this.LIZ;
        03KJ<String> r1 = this.LIZJ;
        if (030D.isSuccess-impl(obj)) {
            C175511Dxa c175511Dxa = (C175511Dxa) obj;
            XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0FVj.class, (String) null);
            0FVj r2 = (0FVj) xBaseResultModelLIZJ;
            r2.setLocale((String) r1.element);
            r2.setResource(c175511Dxa.LIZ);
            r2.setUpdateTime(Long.valueOf(c175511Dxa.LIZJ));
            0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
            if (r3 != null) {
                0E4R.LJFF(r3, 0GCg.I18N_LOAD_ASYNC_FROM, c175511Dxa.LIZIZ ? "cache" : "cdn");
                0E4R.LJFF(r3, 0GCg.I18N_LOAD_ASYNC_STATUS, "1");
                0E4R.LJFF(r3, 0GCg.I18N_LOAD_ASYNC_LANG, c175511Dxa.LIZLLL);
            }
        }
        CompletionBlock<0FVj> completionBlock2 = this.LIZIZ;
        Throwable th = 030D.exceptionOrNull-impl(obj);
        if (th != null) {
            0JqH.LIZ(completionBlock2, 0, String.valueOf(th.getMessage()), (XBaseResultModel) null, 4);
        }
        0BIR r22 = this.LIZ;
        if (r22 != null) {
            0E4R.LIZLLL(r22, new 0E4G[]{0E4G.I18N_LOAD_ASYNC_END});
        }
    }

    @Override // X.InterfaceC175551Dxe
    public final void LIZIZ(C175521Dxb c175521Dxb) {
        0BIR r2 = this.LIZ;
        if (r2 != null) {
            0E4R.LJFF(r2, 0GCg.I18N_LOAD_ASYNC_IS_LATEST, c175521Dxb.LIZ ? "0" : "1");
        }
    }
}
