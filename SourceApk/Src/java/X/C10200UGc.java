package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.res.StreakSharePanelResProvider$preLoadRes$1$2", f = "StreakSharePanelResProvider.kt", l = {134}, m = "invokeSuspend")
/* renamed from: X.0UGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10200UGc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C10200UGc(03z4<? super C10200UGc> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C10200UGc(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C10200UGc((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakSharePanelResProvider@14bc.preLoadRes$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0UGY c0ugy = C0UGY.LIZIZ;
            this.LL = 1;
            if (c0ugy.LJIIIZ(C0UGV.LIZ().shareInfoRequestRetryCount, this) == objLJFF) {
                02xm.LIZIZ("StreakSharePanelResProvider@14bc.preLoadRes$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakSharePanelResProvider@14bc.preLoadRes$1$2");
        return unit;
    }
}
