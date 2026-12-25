package X;

import com.bytedance.iap.core.model.IAPProductDetail;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16UZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16UZ extends 02zD implements Function1<0eJZ<List<? extends IAPProductDetail>>, Unit> {
    public final /* synthetic */ InterfaceC34290NQv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16UZ(InterfaceC34290NQv interfaceC34290NQv) {
        super(1);
        this.LL = interfaceC34290NQv;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        0eJb r3 = (0eJZ) obj;
        if (r3 instanceof 0eJb) {
            C16UA c16ua = new C16UA();
            ((140U) c16ua).LIZ = 1;
            c16ua.LJIIJ = C1870716Ul.LIZIZ((List) r3.LIZ);
            this.LL.LIZLLL(c16ua);
        } else {
            if (!(r3 instanceof 0eJa)) {
                throw new 09uT();
            }
            C16UA c16ua2 = new C16UA();
            ((140U) c16ua2).LIZ = 0;
            0eJa r32 = (0eJa) r3;
            ((140U) c16ua2).LJIIIIZZ = Integer.valueOf(r32.LIZ.LIZ);
            ((140U) c16ua2).LJIIIZ = r32.LIZ.LIZIZ;
            this.LL.LJ(c16ua2);
        }
        return Unit.LIZ;
    }
}
