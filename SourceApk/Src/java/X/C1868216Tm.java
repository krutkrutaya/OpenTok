package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* renamed from: X.16Tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1868216Tm implements InterfaceC1868416To {
    public final /* synthetic */ 0EOZ LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ CompletionBlock<0Eef> LIZJ;

    public C1868216Tm(0EOZ r1, long j, CompletionBlock<0Eef> completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = completionBlock;
    }

    @Override // X.InterfaceC1868416To
    public final void LIZ(C1868316Tn c1868316Tn) {
        0Sj8 r0;
        0CeB r02 = ((0B1w) this.LIZ).IBridgeSdkContext;
        0Eef r2 = 0GAw.LIZJ(0Eef.class, r02 != null ? r02.getContainerID() : null);
        if (c1868316Tn.LIZ) {
            r2.setAction("continue");
            04ex r3 = new 04ex();
            r3.put("inapp_data", String.valueOf(c1868316Tn.LIZJ));
            r3.put("purchase_session_id", String.valueOf(c1868316Tn.LIZIZ));
            r2.setTransactionInfo(02y8.LIZIZ(r3));
        } else {
            r2.setAction("cancel");
            0Sj7 r03 = c1868316Tn.LIZLLL;
            r2.setMessage(r03 != null ? r03.LIZIZ : null);
            0Sj7 r04 = c1868316Tn.LIZLLL;
            r2.setDetailCode((r04 == null || (r0 = r04.LIZ) == null) ? null : Integer.valueOf(r0.getValue()));
        }
        C0MEP c0mep = C0MEP.LIZ;
        String action = r2.getAction();
        String transactionToken = r2.getTransactionToken();
        String message = r2.getMessage();
        Number detailCode = r2.getDetailCode();
        String string = detailCode != null ? detailCode.toString() : null;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZIZ;
        c0mep.getClass();
        C0MEP.LJJIIJZLJL(jCurrentTimeMillis, action, transactionToken, message, string);
        0JqH.LIZIZ(this.LIZJ, r2);
    }
}
