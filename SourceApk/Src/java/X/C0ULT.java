package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$receiveWsFailureAck$1", f = "DefaultIMUseCaseCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uLT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uLT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0HMB LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uLT(0HMB r2, long j, 03z4<? super C0uLT> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uLT(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultIMUseCaseCenter@568c.receiveWsFailureAck$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0C8d r3 = this.LL.LL.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receiveWs failure response seqId is ");
        sbLIZ.append(this.LLJJIJI);
        0C8d.LJ(r3, "IMUseCaseCenter", 02y4.LIZIZ(sbLIZ), 4);
        if (!this.LL.LLJJIJI.LJIILJJIL(this.LLJJIJI)) {
            0CEG r32 = this.LL.LLJJIJIIJIL;
            Long lLJFF = 07Hl.LJFF(this.LLJJIJI);
            Iterator it = r32.LIZ.iterator();
            while (it.hasNext()) {
                ((0CFR) it.next()).LIZ().LIZ(lLJFF);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.receiveWsFailureAck$1");
        return unit;
    }
}
