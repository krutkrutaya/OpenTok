package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QC2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QC2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0DSz LL;
    public final /* synthetic */ CompletionBlock<0DpJ> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QC2(0DSz r2, CompletionBlock<0DpJ> completionBlock) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = completionBlock;
    }

    public final Object invoke() {
        this.LL.LJIIJ(this.LLJJIJI, "bind_3ds_launch_failed", (String) null);
        return Unit.LIZ;
    }
}
