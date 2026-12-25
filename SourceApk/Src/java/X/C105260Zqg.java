package X;

import com.ss.android.ugc.aweme.tako.TakoServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl$Companion$listenUserInternal$2$2", f = "TakoServiceImpl.kt", l = {1150}, m = "invokeSuspend")
/* renamed from: X.0Zqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105260Zqg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C105260Zqg(03z4<? super C105260Zqg> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C105260Zqg(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C105260Zqg((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoServiceImpl$Companion@eb68.listenUserInternal$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            04HK r0 = TakoServiceImpl.LJIILIIL;
            TakoServiceImpl.LJIILLIIL = false;
            04HK r1 = TakoServiceImpl.LJIILIIL;
            0JRa r02 = 0JRa.USER_CHANGE;
            this.LL = 1;
            if (r1.LJI(r02, true, this) == objLJFF) {
                02xm.LIZIZ("TakoServiceImpl$Companion@eb68.listenUserInternal$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoServiceImpl$Companion@eb68.listenUserInternal$2$2");
        return unit;
    }
}
