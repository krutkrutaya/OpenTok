package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.performance.EcMallPerfCollector$enterMall$1$job$1", f = "EcMallPerfCollector.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.0bHe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162820bHe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162820bHe(int i, 03z4<? super C162820bHe> r3) {
        super(2, r3);
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C162820bHe(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcMallPerfCollector@65a1.enterMall$1$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI * 1000;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("EcMallPerfCollector@65a1.enterMall$1$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        03SV r0 = C162830bHf.LIZ;
        0qcj r2 = 0qcj.IN_PROGRESS;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enter_mall_");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append('s');
        C162830bHf.LIZ("mall", r2, 0Fy3.LIZ((Long) null, 02y4.LIZIZ(sbLIZ)));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcMallPerfCollector@65a1.enterMall$1$job$1");
        return unit;
    }
}
