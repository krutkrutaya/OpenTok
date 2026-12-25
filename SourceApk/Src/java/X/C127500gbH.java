package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127500gbH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127500gbH(AtomicBoolean atomicBoolean, Function0<Boolean> function0, Function0<Unit> function02, Function0<Unit> function03) {
        super(0);
        this.LL = atomicBoolean;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = function03;
    }

    public final Object invoke() {
        if (this.LL.compareAndSet(false, true)) {
            if (((Boolean) this.LLJJIJI.invoke()).booleanValue()) {
                this.LLJJIJIIJIL.invoke();
            } else {
                this.LLJJIJIL.invoke();
            }
        }
        return Unit.LIZ;
    }
}
