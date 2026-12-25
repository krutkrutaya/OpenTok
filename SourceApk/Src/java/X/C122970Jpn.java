package X;

import com.ss.android.ugc.aweme.performanceopt.prefetch.PrefetchServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Jpn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122970Jpn extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PrefetchServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122970Jpn(PrefetchServiceImpl prefetchServiceImpl) {
        super(1);
        this.LL = prefetchServiceImpl;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        PrefetchServiceImpl prefetchServiceImpl = this.LL;
        if (((Boolean) prefetchServiceImpl.LIZLLL.invoke()).booleanValue()) {
            prefetchServiceImpl.LIZLLL(new 0ppg(prefetchServiceImpl, zBooleanValue));
        }
        return Unit.LIZ;
    }
}
