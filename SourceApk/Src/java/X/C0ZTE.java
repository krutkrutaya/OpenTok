package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.getmsgbyuser.requestbuffer.GetMsgByUserRequestBuffer$pageCompletion$1$1", f = "GetMsgByUserRequestBuffer.kt", l = {317}, m = "invokeSuspend")
/* renamed from: X.0ZTE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZTE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HME LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 0HX4 LLJJIJIL;
    public final /* synthetic */ 0HWy LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZTE(0HME r2, int i, 0HX4 r4, 0HWy r5, 03z4<? super C0ZTE> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0ZTE(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetMsgByUserRequestBuffer@508f.pageCompletion$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJI.LIZ.isLogin()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GetMsgByUserRequestBuffer@508f.pageCompletion$1$1");
                return unit;
            }
            Object obj2 = this.LLJJIJI.LJFF.LIZ.get(this.LLJJIJIIJIL);
            if (obj2 != null && obj2 != this.LLJJIJIL) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("GetMsgByUserRequestBuffer@508f.pageCompletion$1$1");
                return unit2;
            }
            0HME r3 = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            if (r3.LJFF.LIZ.get(i2) == this.LLJJIJIL) {
                r3.LJFF(i2);
            }
            0HME r2 = this.LLJJIJI;
            int i3 = this.LLJJIJIIJIL;
            0HX4 r0 = 0HX4.LIZ(this.LLJJIJIL, 1, this.LLJJJ, true, true, 3);
            this.LL = 1;
            if (r2.LIZIZ(i3, r0, this) == objLJFF) {
                02xm.LIZIZ("GetMsgByUserRequestBuffer@508f.pageCompletion$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("GetMsgByUserRequestBuffer@508f.pageCompletion$1$1");
        return unit3;
    }
}
