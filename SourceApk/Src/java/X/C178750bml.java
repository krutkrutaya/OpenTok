package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.CameraEffectAnimationMgr$flipToCameraEffect$2$slideInAnimDelay$1", f = "CameraEffectAnimationMgr.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0bml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178750bml extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C178750bml(03z4<? super C178750bml> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C178750bml(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C178750bml((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CameraEffectAnimationMgr@48bf.flipToCameraEffect$2$slideInAnimDelay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLongValue = ((Number) C178840bmu.LIZ.getValue()).longValue();
            this.LL = 1;
            if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                02xm.LIZIZ("CameraEffectAnimationMgr@48bf.flipToCameraEffect$2$slideInAnimDelay$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CameraEffectAnimationMgr@48bf.flipToCameraEffect$2$slideInAnimDelay$1");
        return unit;
    }
}
