package X;

import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetAppStartPrepare;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetAppStartPrepare$start$1$1", f = "ClosetAppStartPrepare.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.0dxI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113440dxI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C113440dxI(03z4<? super C113440dxI> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C113440dxI(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C113440dxI((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetAppStartPrepare@3b70.start$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ClosetAppStartPrepare closetAppStartPrepare = ClosetAppStartPrepare.LIZ;
            this.LL = 1;
            if (closetAppStartPrepare.LIZIZ(this) == objLJFF) {
                02xm.LIZIZ("ClosetAppStartPrepare@3b70.start$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ClosetAppStartPrepare@3b70.start$1$1");
        return unit;
    }
}
