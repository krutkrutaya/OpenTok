package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02NG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02NG extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ C00O9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02NG(C00O9 c00o9) {
        super(1);
        this.LL = c00o9;
    }

    public final Object invoke(Object obj) {
        C00OV c00ov;
        C00OV c00ov2;
        long jLongValue = ((Number) obj).longValue();
        C00OX c00oxLJFF = this.LL.LJFF();
        if ((c00oxLJFF == null || (c00ov2 = c00oxLJFF.LIZ) == null || jLongValue != c00ov2.LIZJ) ? false : true) {
            ((C561702Jp) this.LL.LJIILIIL).setValue(null);
        }
        C00OX c00oxLJFF2 = this.LL.LJFF();
        if (c00oxLJFF2 != null && (c00ov = c00oxLJFF2.LIZIZ) != null && jLongValue == c00ov.LIZJ) {
            ((C561702Jp) this.LL.LJIILJJIL).setValue(null);
        }
        if (this.LL.LIZ.LIZLLL().LIZ(jLongValue)) {
            this.LL.LJIIZILJ();
        }
        return Unit.LIZ;
    }
}
