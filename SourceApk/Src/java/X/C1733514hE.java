package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14hE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1733514hE<T> implements C03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C1733514hE(long j, Function1<? super String, Unit> function1) {
        this.LL = j;
        this.LLJJIJI = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0055  */
    @Override // X.C03C7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void accept(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r2 = "UserCommunicationManager@c9a4.invokePopupCallbackRequest$1"
            X.02xm.LIZ(r2)
            java.lang.String r10 = (java.lang.String) r10
            long r3 = java.lang.System.currentTimeMillis()
            long r0 = r9.LL
            long r3 = r3 - r0
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r0 = r9.LLJJIJI
            if (r0 == 0) goto L15
            r0.invoke(r10)
        L15:
            X.0Ads r0 = X.0Ads.LIZ
            r8 = 1
            java.lang.String r6 = "/popup/callback/v1"
            r5 = 0
            r0.getClass()
            if (r10 == 0) goto L55
            boolean r0 = kotlin.text.c0.LJJJJJ(r10)
            if (r0 != 0) goto L55
            r7 = 0
            com.google.gson.Gson r1 = X.0ASY.LIZ()     // Catch: java.lang.Throwable -> L41
            java.lang.Class<com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupCallbackResponse> r0 = com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupCallbackResponse.class
            java.lang.Object r0 = r1.LJI(r10, r0)     // Catch: java.lang.Throwable -> L41
            com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupCallbackResponse r0 = (com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupCallbackResponse) r0     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L3f
            com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupLogResponse r0 = r0.log     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L3f
            java.lang.String r1 = r0.imprId     // Catch: java.lang.Throwable -> L41
        L3b:
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L41
            goto L4a
        L3f:
            r1 = r7
            goto L3b
        L41:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L4a:
            boolean r0 = X.C030D.m7isFailureimpl(r1)
            if (r0 != 0) goto L51
            r7 = r1
        L51:
            java.lang.String r7 = (java.lang.String) r7
            if (r7 != 0) goto L57
        L55:
            java.lang.String r7 = ""
        L57:
            X.0Ads.LJI(r3, r5, r6, r7, r8)
            X.02xm.LIZIZ(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1733514hE.accept(java.lang.Object):void");
    }
}
