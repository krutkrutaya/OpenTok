package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.db.MessageRepository$markSending$2", f = "MessageRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uQX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C32220Eoa LL;
    public final /* synthetic */ C0FMR LLJJIJI;
    public final /* synthetic */ C186340ub4 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uQX(C32220Eoa c32220Eoa, C0FMR c0fmr, C186340ub4 c186340ub4, 03z4<? super C0uQX> r5) {
        super(2, r5);
        this.LL = c32220Eoa;
        this.LLJJIJI = c0fmr;
        this.LLJJIJIIJIL = c186340ub4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uQX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRepository@418f.markSending$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C183910uTf.LIZ(C183900uTe.LIZ(C183910uTf.LIZIZ(this.LL), 1, null, null, null, null, null, 62), this.LL);
        0Mbc.LIZJ(this.LL, this.LLJJIJI.LJII().LJ());
        C0FMR c0fmr = this.LLJJIJI;
        C32220Eoa c32220Eoa = this.LL;
        c0fmr.LIZ.LJIILLIIL().getDomain().LIZJ().LJJIJLIJ(0Hkm.LIZ, this.LLJJIJIIJIL, c32220Eoa);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageRepository@418f.markSending$2");
        return unit;
    }
}
