package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05210MCz extends 02zD implements Function1<1IVS<?>, Unit> {
    public final /* synthetic */ 0PAy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05210MCz(0PAy r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        1H5H r1;
        C235091Xos c235091Xos;
        1IVS r4 = (1IVS) obj;
        AbstractC235111Xou abstractC235111Xou = ((C235081Xor) this.LL).LIZ;
        Object obj2 = null;
        if ((abstractC235111Xou instanceof C235091Xos) && (c235091Xos = (C235091Xos) abstractC235111Xou) != null) {
            obj2 = c235091Xos.LIZ;
        }
        if ((obj2 instanceof 1H5H) && (r1 = (1H5H) obj2) != null) {
            r4.on(r1);
        }
        return Unit.LIZ;
    }
}
