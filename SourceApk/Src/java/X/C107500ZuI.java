package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZuI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107500ZuI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CompletionBlock<0F48> LL;
    public final /* synthetic */ 0F0r LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107500ZuI(CompletionBlock<0F48> completionBlock, 0F0r r3) {
        super(0);
        this.LL = completionBlock;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        CompletionBlock<0F48> completionBlock = this.LL;
        0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
        0JqH.LIZIZ(completionBlock, 0GAw.LIZJ(0F48.class, r0 != null ? r0.getContainerID() : null));
        return Unit.LIZ;
    }
}
