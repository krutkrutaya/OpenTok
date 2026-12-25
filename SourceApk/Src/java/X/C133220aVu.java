package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133220aVu extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ AtomicInteger LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133220aVu(AtomicBoolean atomicBoolean, AtomicInteger atomicInteger, C133230aVv c133230aVv) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = atomicInteger;
        this.LLJJIJIIJIL = c133230aVv;
    }

    public final Object invoke(Object obj) {
        Function1<Boolean, Unit> function1;
        if (!((Boolean) obj).booleanValue()) {
            this.LL.set(false);
        }
        if (this.LLJJIJI.decrementAndGet() <= 0 && (function1 = this.LLJJIJIIJIL) != null) {
            function1.invoke(Boolean.valueOf(this.LL.get()));
        }
        return Unit.LIZ;
    }
}
