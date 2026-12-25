package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13YM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13YM extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ 0Eps LL;
    public final /* synthetic */ CompletionBlock<0Eps> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13YM(0Eps r2, CompletionBlock<0Eps> completionBlock) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = completionBlock;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        String str2 = str;
        if (str2 != null) {
            this.LL.setPermission(str2);
        }
        this.LLJJIJI.onSuccess(this.LL, _UrlKt.FRAGMENT_ENCODE_SET);
        return Unit.LIZ;
    }
}
