package X;

import com.bytedance.keva.Keva;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zv5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107990Zv5 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Keva LL;
    public final /* synthetic */ CompletionBlock<0EUZ> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107990Zv5(Keva keva, CompletionBlock<0EUZ> completionBlock) {
        super(1);
        this.LL = keva;
        this.LLJJIJI = completionBlock;
    }

    public final Object invoke(Object obj) {
        this.LL.storeBoolean("inspiration_setting_enable", ((Boolean) obj).booleanValue());
        CompletionBlock<0EUZ> completionBlock = this.LLJJIJI;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0EUZ.class, (String) null);
        ((0EUZ) xBaseResultModelLIZJ).setStatus(1);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        return Unit.LIZ;
    }
}
