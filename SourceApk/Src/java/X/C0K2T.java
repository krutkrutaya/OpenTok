package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K2T extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CompletionBlock<XBaseResultModel> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K2T(CompletionBlock<XBaseResultModel> completionBlock) {
        super(0);
        this.LL = completionBlock;
    }

    public final Object invoke() {
        0JqH.LIZ(this.LL, 0, "Agent tool operation failed", (XBaseResultModel) null, 4);
        return Unit.LIZ;
    }
}
