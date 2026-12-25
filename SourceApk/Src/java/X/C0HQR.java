package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.stranger.DefaultMessageRequestManager$loadAllConvs$1", f = "DefaultMessageRequestManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0HQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HQR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0COo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HQR(0COo r2, 03z4<? super C0HQR> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0HQR(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultMessageRequestManager@9541.loadAllConvs$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Fhz r1 = this.LL.LIZJ.LIZIZ().LJII();
        this.LL.LIZ.Fp().getClass();
        List<Pair> listLJJIII = 08hA.LJJIII(r1.LJIILL());
        C34140HLh c34140HLhLJIIJJI = this.LL.LJIIJJI();
        if (c34140HLhLJIIJJI.LIZIZ) {
            for (Pair pair : listLJJIII) {
                c34140HLhLJIIJJI.LIZ((String) pair.getFirst(), (0IXV) pair.getSecond());
            }
        } else {
            c34140HLhLJIIJJI.LIZ.putAll(02y9.LJIJJ(listLJJIII));
        }
        0COo r12 = this.LL;
        r12.LJIIIZ = true;
        r12.LJIIZILJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultMessageRequestManager@9541.loadAllConvs$1");
        return unit;
    }
}
