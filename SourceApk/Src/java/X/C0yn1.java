package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yn1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yn1 extends 02zD implements Function0<1TTs> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ AtomicReference<1TTs> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0yn1(String str, AtomicReference<1TTs> atomicReference) {
        super(0);
        this.LL = str;
        this.LLJJIJI = atomicReference;
    }

    public final Object invoke() throws C0yqT {
        0NyS r0 = 0NyS.LIZ;
        String str = this.LL;
        r0.getClass();
        1TTs r1 = 0NyS.LJIILJJIL(str, true);
        if (r1 == null) {
            throw new C0yqT(-1L, "live photo compress failed");
        }
        this.LLJJIJI.set(r1);
        return r1;
    }
}
