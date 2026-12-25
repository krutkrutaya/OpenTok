package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lHP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lHP extends C02zD implements C038Y<Boolean, String, C0lHR, Unit> {
    public final /* synthetic */ CompletionBlock<0EVj> LL;
    public final /* synthetic */ 0EFj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lHP(CompletionBlock<0EVj> completionBlock, 0EFj r3) {
        super(3);
        this.LL = completionBlock;
        this.LLJJIJI = r3;
    }

    @Override // X.C038Y
    public final Unit invoke(Boolean bool, String str, C0lHR c0lHR) {
        String str2 = str;
        C0lHR c0lHR2 = c0lHR;
        int i = 0;
        if (bool.booleanValue()) {
            CompletionBlock<0EVj> completionBlock = this.LL;
            0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
            XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0EVj.class, r0 != null ? r0.getContainerID() : null);
            0EVj r2 = (0EVj) xBaseResultModelLIZJ;
            if (c0lHR2 != null && C0lHQ.LIZ[c0lHR2.ordinal()] == 1) {
                i = 1;
            }
            r2.setContainerType(Integer.valueOf(i));
            0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        } else {
            CompletionBlock<0EVj> completionBlock2 = this.LL;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0JqH.LIZ(completionBlock2, 0, str2, (XBaseResultModel) null, 4);
        }
        return Unit.LIZ;
    }
}
