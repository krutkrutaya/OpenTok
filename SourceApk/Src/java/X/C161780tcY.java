package X;

import android.view.MotionEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0tcY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161780tcY extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 1Q0Z<InterfaceC161880tci> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ 00AG LLJJJ;
    public final /* synthetic */ Function1<MotionEvent, Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C161780tcY(1Q0Z<? extends InterfaceC161880tci> r2, int i, float f, float f2, 00AG r6, Function1<? super MotionEvent, Unit> function1, Function0<Unit> function0, int i2) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        this.LLJJJ = r6;
        this.LLJJJIL = function1;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C161770tcX.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (009b) obj, 009i.LIZ(this.LLJJJJJIL | 1));
        return Unit.LIZ;
    }
}
