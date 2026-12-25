package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107790Zul extends 02zD implements Function1<AbstractC06190MGt, Unit> {
    public final /* synthetic */ AtomicReference<CompletionBlock<0Efk>> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107790Zul(AtomicReference<CompletionBlock<0Efk>> atomicReference, 0EPD r3, String str) {
        super(1);
        this.LL = atomicReference;
        this.LLJJIJI = str;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        AbstractC06190MGt abstractC06190MGt = (AbstractC06190MGt) obj;
        CompletionBlock<0Efk> andSet = this.LL.getAndSet(null);
        if (andSet != null) {
            if (abstractC06190MGt instanceof C107800Zum) {
                try {
                    XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Efk.class, this.LLJJIJI);
                    ((0Efk) xBaseResultModelLIZJ).setResponse(((C107800Zum) abstractC06190MGt).LIZ);
                    andSet.onSuccess(xBaseResultModelLIZJ, "");
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            } else {
                if (!(abstractC06190MGt instanceof C06200MGu)) {
                    throw new 09uT();
                }
                try {
                    0JqH.LIZ(andSet, 0, ((C06200MGu) abstractC06190MGt).LIZ, (XBaseResultModel) null, 4);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }
        }
        return Unit.LIZ;
    }
}
