package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;

/* renamed from: X.0qP4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qP4 extends 02zD implements 038Y<String, Integer, String, Unit> {
    public final /* synthetic */ 0EbG LL;
    public final /* synthetic */ CompletionBlock<0EpM> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0qP4(0EbG r2, CompletionBlock<0EpM> completionBlock) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = completionBlock;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Integer num = (Integer) obj2;
        String str2 = (String) obj3;
        if (C186410qIr.LIZ(str) && num != null && num.intValue() == 0) {
            0CeB r0 = ((0B1w) this.LL).IBridgeSdkContext;
            0EpM r1 = 0GAw.LIZJ(0EpM.class, r0 != null ? r0.getContainerID() : null);
            r1.setPhoneNumber(str);
            0JqH.LIZIZ(this.LLJJIJI, r1);
        } else {
            CompletionBlock<0EpM> completionBlock = this.LLJJIJI;
            int iIntValue = num != null ? num.intValue() : -10000;
            if (str2 == null) {
                str2 = "unknown error";
            }
            0JqH.LIZ(completionBlock, iIntValue, str2, (XBaseResultModel) null, 4);
        }
        return Unit.LIZ;
    }
}
