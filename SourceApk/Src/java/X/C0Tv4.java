package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TV4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TV4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0P1i LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TV4(0P1i r2, String str, Function0<Unit> function0) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
    }

    public final Object invoke() {
        this.LL.LLJJJIL = this.LLJJIJI;
        0HDk.Oa.LIZJ(Long.valueOf(System.currentTimeMillis()));
        this.LLJJIJIIJIL.invoke();
        this.LL.LJI();
        return Unit.LIZ;
    }
}
