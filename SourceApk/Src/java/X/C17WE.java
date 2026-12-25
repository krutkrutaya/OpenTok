package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17WE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17WE extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C17WB LL;
    public final /* synthetic */ CompletionBlock<C17WG> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17WE(C17WB c17wb, CompletionBlock<C17WG> completionBlock) {
        super(1);
        this.LL = c17wb;
        this.LLJJIJI = completionBlock;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.getClass();
        C17WG c17wgLIZJ = 0GAw.LIZJ(C17WG.class, (String) null);
        c17wgLIZJ.setCode(Integer.valueOf(zBooleanValue ? 1 : 0));
        0JqH.LIZIZ(this.LLJJIJI, c17wgLIZJ);
        return Unit.LIZ;
    }
}
