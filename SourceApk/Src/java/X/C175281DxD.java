package X;

import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.lynx.hybrid.ssp.base.SSPResponse$PreConnect;
import com.bytedance.ttnet.TTNetInit;
import kotlin.Unit;

/* renamed from: X.1DxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175281DxD implements 1bT3 {
    public final IResourceServiceX LIZ;
    public final 0BIR LIZIZ;

    public C175281DxD(IResourceServiceX iResourceServiceX, 0BIR r2) {
        this.LIZ = iResourceServiceX;
        this.LIZIZ = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0117  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(final com.bytedance.lynx.hybrid.ssp.base.SSPResponse$Prefetch r15) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C175281DxD.LIZ(com.bytedance.lynx.hybrid.ssp.base.SSPResponse$Prefetch):void");
    }

    public final void LIZIZ(SSPResponse$PreConnect sSPResponse$PreConnect) {
        String str = sSPResponse$PreConnect.domain;
        if (str == null) {
            return;
        }
        try {
            TTNetInit.preconnectUrl(str);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
