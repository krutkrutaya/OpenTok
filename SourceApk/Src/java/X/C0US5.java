package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uS5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uS5 extends 02zD implements Function1<EnumC183270uQt, 030D<? extends Unit>> {
    public final /* synthetic */ C0FMR LL;
    public final /* synthetic */ C0uQA LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uS5(C0FMR c0fmr, C0uQA c0uQA) {
        super(1);
        this.LL = c0fmr;
        this.LLJJIJI = c0uQA;
    }

    public final Object invoke(Object obj) {
        Object objLJIILL;
        if (obj == EnumC183270uQt.STRANGER_EMPTIED) {
            C0FMR c0fmr = this.LL;
            String conversationId = ((C32220Eoa) 03SI.LJJL(this.LLJJIJI.LIZ)).getConversationId();
            0HU4 r1 = c0fmr.LJII().LJ().LJJIFFI(0I32.LIZ(new 0I2y((0Hrr) null, (0Htf) null, new 0I4w(conversationId), (0HwI) null, (0I4E) null, (0I4G) null, 65531), 0I30.ORDER_INDEX_DESC, -1));
            0K4P r0 = r1.LIZIZ;
            if (r0 != null) {
                objLJIILL = new 030F(r0);
                030D.constructor-impl(objLJIILL);
            } else {
                Long l = (Long) r1.LIZ;
                if (l == null || l.longValue() != 0) {
                    objLJIILL = new 030F(new IllegalStateException("Stranger messages were not removed"));
                    030D.constructor-impl(objLJIILL);
                } else {
                    0HU4<Long> r12 = c0fmr.LJII().LJII().LJIIJ(C0FMR.LIZJ(conversationId));
                    0K4P r02 = r12.LIZIZ;
                    if (r02 != null) {
                        objLJIILL = new 030F(r02);
                        030D.constructor-impl(objLJIILL);
                    } else {
                        Long l2 = (Long) r12.LIZ;
                        if (l2 == null || l2.longValue() != 0) {
                            objLJIILL = new 030F(new IllegalStateException("Stranger conversation was not removed"));
                            030D.constructor-impl(objLJIILL);
                        } else {
                            objLJIILL = Unit.LIZ;
                            030D.constructor-impl(objLJIILL);
                        }
                    }
                }
            }
        } else {
            objLJIILL = this.LL.LJIILL(1, this.LLJJIJI.LIZ);
        }
        return 030D.box-impl(objLJIILL);
    }
}
