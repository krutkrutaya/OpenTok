package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TFX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TFX extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ CompletionBlock<0ra5> LL;
    public final /* synthetic */ 0ra5 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TFX(CompletionBlock<0ra5> completionBlock, 0ra5 r3) {
        super(1);
        this.LL = completionBlock;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            0JqH.LIZIZ(this.LL, this.LLJJIJI);
        } else {
            0JqH.LIZ(this.LL, 0, "response failed", (XBaseResultModel) null, 4);
        }
        return Unit.LIZ;
    }
}
