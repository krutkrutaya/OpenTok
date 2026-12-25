package X;

import com.ss.android.ugc.aweme.service.TemplateMattingServiceImpl;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0b4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154780b4g extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 03LW LLJJIJI;
    public final /* synthetic */ 033M LLJJIJIIJIL;
    public final /* synthetic */ 1HOb LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154780b4g(AtomicBoolean atomicBoolean, 040a r3, 03SV r4, 1HOb r5) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        this.LL.set(true);
        this.LLJJIJI.LIZ((CancellationException) null);
        03SW.LIZJ(this.LLJJIJIIJIL, (CancellationException) null);
        040A.LIZLLL(TemplateMattingServiceImpl.LIZ, (CoroutineContext) null, (040F) null, new C154770b4f(this.LLJJIJIL, null), 3);
        return Unit.LIZ;
    }
}
