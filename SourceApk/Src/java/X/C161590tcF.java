package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0tcF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161590tcF extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 01rI LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ AtomicBoolean LLJJIJIL;
    public final /* synthetic */ Function2<int[], Boolean, Unit> LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C161590tcF(01rI r2, float f, boolean z, AtomicBoolean atomicBoolean, Function2<? super int[], ? super Boolean, Unit> function2, int i) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = atomicBoolean;
        this.LLJJJ = function2;
        this.LLJJJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C161620tcI.LJIIJJI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, (009b) obj, 009i.LIZ(this.LLJJJIL | 1));
        return Unit.LIZ;
    }
}
