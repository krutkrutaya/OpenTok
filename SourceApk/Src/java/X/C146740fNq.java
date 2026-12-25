package X;

import com.ss.android.ugc.aweme.unifiedauth.intelligent.IntelligentPopupHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.unifiedauth.intelligent.IntelligentPopupHelper$processPopupByIntelligence$3$3", f = "IntelligentPopupHelper.kt", l = {140}, m = "invokeSuspend")
/* renamed from: X.0fNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146740fNq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C146740fNq(03z4<? super C146740fNq> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C146740fNq(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C146740fNq((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IntelligentPopupHelper@f5e9.processPopupByIntelligence$3$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IntelligentPopupHelper intelligentPopupHelper = IntelligentPopupHelper.LIZ;
            long jLongValue = ((Number) IntelligentPopupHelper.LIZJ.getValue()).longValue();
            this.LL = 1;
            if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                02xm.LIZIZ("IntelligentPopupHelper@f5e9.processPopupByIntelligence$3$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IntelligentPopupHelper@f5e9.processPopupByIntelligence$3$3");
        return unit;
    }
}
