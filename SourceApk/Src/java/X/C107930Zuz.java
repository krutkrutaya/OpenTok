package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.0Zuz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107930Zuz extends 02zD implements 038Y<String, Integer, Boolean, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ CompletionBlock<0EKh> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107930Zuz(CompletionBlock completionBlock, String str, AtomicBoolean atomicBoolean) {
        super(3);
        this.LL = atomicBoolean;
        this.LLJJIJI = completionBlock;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj2).intValue();
        ((Boolean) obj3).booleanValue();
        if (this.LL.compareAndSet(false, true)) {
            CompletionBlock<0EKh> completionBlock = this.LLJJIJI;
            XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0EKh.class, this.LLJJIJIIJIL);
            ((0EKh) xBaseResultModelLIZJ).setSuccess(Boolean.TRUE);
            0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        }
        return Unit.LIZ;
    }
}
