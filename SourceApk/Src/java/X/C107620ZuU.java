package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107620ZuU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CompletionBlock<0DMr> LL;
    public final /* synthetic */ 0DEk LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107620ZuU(CompletionBlock<0DMr> completionBlock, 0DEk r3) {
        super(0);
        this.LL = completionBlock;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        CompletionBlock<0DMr> completionBlock = this.LL;
        0DEk r0 = this.LLJJIJI;
        r0.getClass();
        0CeB r02 = ((0B1w) r0).IBridgeSdkContext;
        0DMr r1 = 0GAw.LIZJ(0DMr.class, r02 != null ? r02.getContainerID() : null);
        r1.setEvent(1);
        0JqH.LIZIZ(completionBlock, r1);
        return Unit.LIZ;
    }
}
