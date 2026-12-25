package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.awemepushlib.interaction.IntelligencePushHelper$doProcessMsgByIntelligence$8", f = "IntelligencePushHelper.kt", l = {230}, m = "invokeSuspend")
/* renamed from: X.0arr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146830arr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C146830arr(03z4<? super C146830arr> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C146830arr(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C146830arr((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IntelligencePushHelper@722a.doProcessMsgByIntelligence$8");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLongValue = ((Number) 03yp.LIZLLL.getValue()).longValue();
            this.LL = 1;
            if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                02xm.LIZIZ("IntelligencePushHelper@722a.doProcessMsgByIntelligence$8");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IntelligencePushHelper@722a.doProcessMsgByIntelligence$8");
        return unit;
    }
}
