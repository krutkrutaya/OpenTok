package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.EffectFinishComponentImpl$onCreate$1$1", f = "EffectFinishComponentImpl.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.0oJD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oJD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C84450oJk LLJJIJI;
    public final /* synthetic */ 0xB9 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oJD(C84450oJk c84450oJk, 0xB9 r3, 03z4<? super C0oJD> r4) {
        super(2, r4);
        this.LLJJIJI = c84450oJk;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0oJD(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectFinishComponentImpl@dacc.onCreate$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc<0xB9> r1 = this.LLJJIJI.LLJJJ;
            0xB9 r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.emit(r0, this) == objLJFF) {
                02xm.LIZIZ("EffectFinishComponentImpl@dacc.onCreate$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectFinishComponentImpl@dacc.onCreate$1$1");
        return unit;
    }
}
