package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZuZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107670ZuZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CompletionBlock<0DkN> LL;
    public final /* synthetic */ 0DJf LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107670ZuZ(CompletionBlock<0DkN> completionBlock, 0DJf r3) {
        super(0);
        this.LL = completionBlock;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        CompletionBlock<0DkN> completionBlock = this.LL;
        0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
        0JqH.LIZIZ(completionBlock, 0GAw.LIZJ(0DkN.class, r0 != null ? r0.getContainerID() : null));
        return Unit.LIZ;
    }
}
