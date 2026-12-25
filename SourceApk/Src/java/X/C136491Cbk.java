package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

/* renamed from: X.1Cbk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136491Cbk extends 084H {
    public final /* synthetic */ C136351CbW LL;
    public final /* synthetic */ CompletionBlock<0DlE> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C136491Cbk(C136351CbW c136351CbW, CompletionBlock<0DlE> completionBlock, String str, String str2) {
        this.LL = c136351CbW;
        this.LLJJIJI = completionBlock;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final void LIZ() {
        Map mapLJIJJLI = 02y9.LJIJJLI(this.LL.LJI);
        this.LL.LIZ();
        0JqH.LIZ(this.LLJJIJI, -9999, "call jsb timeout", (XBaseResultModel) null, 4);
        C136301CbR.LIZIZ("bridge_called", "fail", this.LLJJIJIIJIL, this.LLJJIJIL, null, "jsb_time_out", null, null, null, null, mapLJIJJLI, 976);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0019 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "GetNativePrefetchResultMethod@6a9b.handle$1$1"
            X.02xm.LIZ(r3)
            X.03SU r0 = r4.bpeaTraceContext
            boolean r2 = X.03Az.LJ(r0)
            r4.LIZ()     // Catch: java.lang.Throwable -> Lf
            goto L17
        Lf:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L20
            if (r0 != 0) goto L17
            throw r1     // Catch: java.lang.Throwable -> L20
        L17:
            if (r2 == 0) goto L1c
            X.03Az.LJFF()
        L1c:
            X.02xm.LIZIZ(r3)
            return
        L20:
            r0 = move-exception
            if (r2 == 0) goto L26
            X.03Az.LJFF()
        L26:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136491Cbk.run():void");
    }
}
