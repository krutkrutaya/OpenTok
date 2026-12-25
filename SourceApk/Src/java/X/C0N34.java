package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0n34, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n34 extends C02zD implements Function2<CompletionBlock<0EgY>, String, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n34(String str) {
        super(2);
        this.LL = str;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(CompletionBlock<0EgY> completionBlock, String str) {
        0JqH.LIZ(completionBlock, 0, this.LL, (XBaseResultModel) null, 4);
        return Unit.LIZ;
    }
}
