package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Zv0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107940Zv0 extends 02zD implements Function2<String, Exception, Unit> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AtomicBoolean LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<0EKh> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107940Zv0(CompletionBlock completionBlock, Integer num, String str, String str2, AtomicBoolean atomicBoolean) {
        super(2);
        this.LL = num;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = atomicBoolean;
        this.LLJJIJIL = completionBlock;
        this.LLJJJ = str2;
    }

    public final Object invoke(Object obj, Object obj2) {
        Integer num = this.LL;
        0Rd0.LIZIZ.LJIIJ(Integer.valueOf((num == null || num.intValue() != 1) ? 1 : 0), this.LLJJIJI);
        if (this.LLJJIJIIJIL.compareAndSet(false, true)) {
            CompletionBlock<0EKh> completionBlock = this.LLJJIJIL;
            XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0EKh.class, this.LLJJJ);
            ((0EKh) xBaseResultModelLIZJ).setSuccess(Boolean.FALSE);
            0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        }
        return Unit.LIZ;
    }
}
