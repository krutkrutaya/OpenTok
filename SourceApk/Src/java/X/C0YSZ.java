package X;

import kotlin.Unit;

/* renamed from: X.0YSZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YSZ extends 02zD implements 038Z<Float, Boolean, Number, Boolean, Unit> {
    public final /* synthetic */ 03KJ<Float> LL;
    public final /* synthetic */ 03KJ<Number> LLJJIJI;
    public final /* synthetic */ 03KJ<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0YSZ(03KJ<Float> r2, 03KJ<Number> r3, 03KJ<Boolean> r4, 03KJ<Boolean> r5) {
        super(4);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        float fFloatValue = ((Number) obj).floatValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        this.LL.element = Float.valueOf(fFloatValue);
        this.LLJJIJI.element = obj3;
        this.LLJJIJIIJIL.element = Boolean.valueOf(zBooleanValue);
        this.LLJJIJIL.element = obj4;
        return Unit.LIZ;
    }
}
