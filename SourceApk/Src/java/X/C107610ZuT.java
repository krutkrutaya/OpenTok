package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZuT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107610ZuT extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ 0Eaz LL;
    public final /* synthetic */ CompletionBlock<0Eov> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107610ZuT(0Eaz r2, CompletionBlock<0Eov> completionBlock) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = completionBlock;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        String str = (String) obj2;
        0CeB r0 = ((0B1w) this.LL).IBridgeSdkContext;
        0Eov r1 = 0GAw.LIZJ(0Eov.class, r0 != null ? r0.getContainerID() : null);
        r1.setSuccess(Boolean.valueOf(zBooleanValue));
        r1.setResult(str);
        0JqH.LIZIZ(this.LLJJIJI, r1);
        return Unit.LIZ;
    }
}
