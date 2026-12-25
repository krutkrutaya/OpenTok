package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02XE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02XE extends 02zD implements Function1<C01JK, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ 1U6O<Float> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02XE(float f, 1U6O<Float> r3, int i) {
        super(1);
        this.LL = f;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        C01JP c01jp = new C01JP(((Number) 03K8.LJIIJ(Float.valueOf(this.LL), this.LLJJIJI)).floatValue(), this.LLJJIJI, this.LLJJIJIIJIL);
        02zm<Object>[] r0 = C01JE.LIZ;
        C01JJ<C01JP> c01jj = C305401Ja.LIZLLL;
        02zm<Object>[] r02 = C01JE.LIZ;
        c01jj.getClass();
        ((C01JK) obj).LIZJ(c01jj, c01jp);
        return Unit.LIZ;
    }
}
