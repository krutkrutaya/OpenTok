package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader.PcsServiceInfoHeaderVM;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBPreviewResponse;

/* renamed from: X.0hVU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C162350hVU extends 02zD implements Function1<C162370hVW, C162370hVW> {
    public final /* synthetic */ PcsServiceInfoHeaderVM LL;
    public final /* synthetic */ SMBPreviewResponse.ResponseData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162350hVU(PcsServiceInfoHeaderVM pcsServiceInfoHeaderVM, SMBPreviewResponse.ResponseData responseData) {
        super(1);
        this.LL = pcsServiceInfoHeaderVM;
        this.LLJJIJI = responseData;
    }

    public final Object invoke(Object obj) {
        C162280hVN c162280hVN = ((C162370hVW) this.LL.getState()).LL;
        SMBPreviewResponse.ResponseData responseData = this.LLJJIJI;
        C162280hVN c162280hVN2 = new C162280hVN(responseData, c162280hVN.LIZIZ, c162280hVN.LIZJ, c162280hVN.LIZLLL, c162280hVN.LJ, c162280hVN.LJFF, C158860hPr.LIZJ(responseData), C158860hPr.LIZLLL(this.LLJJIJI), c162280hVN.LJIIIIZZ, c162280hVN.LJIIIZ, c162280hVN.LJIIJ, c162280hVN.LJIIJJI);
        obj.getClass();
        return new C162370hVW(c162280hVN2);
    }
}
