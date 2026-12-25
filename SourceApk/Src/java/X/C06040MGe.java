package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06040MGe extends 02zD implements Function1<023s, Unit> {
    public final /* synthetic */ 00dz<Float, 01iI> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06040MGe(00dz<Float, 01iI> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        023s r3 = (023s) obj;
        r3.LJIIJJI(((Number) this.LL.LJ()).floatValue());
        r3.LJIIL(((Number) this.LL.LJ()).floatValue());
        r3.LJJIL(01Oe.LIZ(0.5f, 0.5f));
        return Unit.LIZ;
    }
}
