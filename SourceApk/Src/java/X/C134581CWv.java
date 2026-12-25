package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareRateStore$scheduleSaveRateScore$1", f = "QuickShareRateStore.kt", l = {222}, m = "invokeSuspend")
/* renamed from: X.1CWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134581CWv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C134581CWv(03z4<? super C134581CWv> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C134581CWv(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C134581CWv((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickShareRateStore@2cf5.scheduleSaveRateScore$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLIZIZ = C134621CWz.LIZIZ();
            this.LL = 1;
            if (03zw.LIZIZ(jLIZIZ, this) == objLJFF) {
                02xm.LIZIZ("QuickShareRateStore@2cf5.scheduleSaveRateScore$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str = C134621CWz.LJ;
        if (str == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("QuickShareRateStore@2cf5.scheduleSaveRateScore$1");
            return unit;
        }
        040A.LIZLLL(C134621CWz.LIZJ, C134621CWz.LIZIZ, (040F) null, new C134601CWx(03SI.LLIIL(C134621CWz.LJI), C134621CWz.LJIIIIZZ, str, null), 2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("QuickShareRateStore@2cf5.scheduleSaveRateScore$1");
        return unit2;
    }
}
