package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.smoothhost.RootBroadcastCountDownView$startCountDown$2$1$1", f = "RootBroadcastCountDownView.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.0ZGM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZGM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0ZGM(03z4<? super C0ZGM> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0ZGM(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0ZGM((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RootBroadcastCountDownView@85b3.startCountDown$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("RootBroadcastCountDownView@85b3.startCountDown$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RootBroadcastCountDownView@85b3.startCountDown$2$1$1");
        return unit;
    }
}
