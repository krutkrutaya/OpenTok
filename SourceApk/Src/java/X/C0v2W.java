package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v2W extends 02zD implements Function1<C173160tuu, Unit> {
    public final /* synthetic */ CompletionBlock<InterfaceC35300EtY> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v2W(CompletionBlock<InterfaceC35300EtY> completionBlock) {
        super(1);
        this.LL = completionBlock;
    }

    public final Object invoke(Object obj) {
        C173160tuu c173160tuu = (C173160tuu) obj;
        CompletionBlock<InterfaceC35300EtY> completionBlock = this.LL;
        InterfaceC35300EtY interfaceC35300EtYLIZJ = 0GAw.LIZJ(InterfaceC35300EtY.class, (String) null);
        InterfaceC35300EtY interfaceC35300EtY = interfaceC35300EtYLIZJ;
        interfaceC35300EtY.setSuccess(Boolean.valueOf(c173160tuu.LIZ == 1));
        interfaceC35300EtY.setReason(c173160tuu.LIZIZ);
        0JqH.LIZIZ(completionBlock, interfaceC35300EtYLIZJ);
        return Unit.LIZ;
    }
}
