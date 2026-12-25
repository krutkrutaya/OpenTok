package X;

import com.ss.android.ugc.aweme.services.StoreFetchVerifyResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14Oz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1660014Oz extends C02zD implements Function1<StoreFetchVerifyResult, Unit> {
    public final /* synthetic */ Function1<StoreFetchVerifyResult, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1660014Oz(Function1<? super StoreFetchVerifyResult, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StoreFetchVerifyResult storeFetchVerifyResult) {
        this.LL.invoke(storeFetchVerifyResult);
        return Unit.LIZ;
    }
}
