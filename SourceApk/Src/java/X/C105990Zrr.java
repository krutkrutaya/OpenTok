package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment$onCreate$1", f = "TakoBaseFragment.kt", l = {645}, m = "invokeSuspend")
/* renamed from: X.0Zrr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105990Zrr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C105990Zrr(03z4<? super C105990Zrr> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C105990Zrr(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C105990Zrr((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoBaseFragment@5860.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            10sR.LIZ(02y9.LJIILJJIL(new Pair[]{new Pair("biz", "tako")}));
            if (((Number) C106030Zrv.LIZ.getValue()).longValue() >= 600000) {
                04H4 r0 = 04H4.LIZIZ;
                this.LL = 1;
                if (r0.LJJ(this) == objLJFF) {
                    02xm.LIZIZ("TakoBaseFragment@5860.onCreate$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoBaseFragment@5860.onCreate$1");
        return unit;
    }
}
