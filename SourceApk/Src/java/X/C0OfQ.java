package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OFQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OFQ extends 02zD implements Function1<0dfb, Unit> {
    public C0OFQ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        03e4 r1;
        0dfb r5 = (0dfb) obj;
        Object obj2 = r5.LIZJ;
        if ((obj2 instanceof 03e4) && (r1 = (03e4) obj2) != null && r1.isHitTrack()) {
            039m.LIZ().LIZIZ(((04l9) r5).LIZ, r5.LIZJ.getClass().getSimpleName());
        }
        return Unit.LIZ;
    }
}
