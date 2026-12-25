package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZsL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106290ZsL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0TZE LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AtomicBoolean LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106290ZsL(0TZE r2, String str, AtomicBoolean atomicBoolean, Function0<Unit> function0) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = atomicBoolean;
        this.LLJJIJIL = function0;
    }

    public final Object invoke() {
        0TZE r0 = this.LL;
        if (r0 != null) {
            r0.LLJJIJIL.remove(this.LLJJIJI);
        }
        if (this.LLJJIJIIJIL.compareAndSet(false, true)) {
            this.LLJJIJIL.invoke();
        }
        return Unit.LIZ;
    }
}
