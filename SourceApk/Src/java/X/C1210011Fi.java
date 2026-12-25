package X;

import com.ss.android.ugc.aweme.poi.compliance.repo.model.PoiCompliancePopupAuthResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.compliance.LSCompliancePopupManager$authAgree$1", f = "LSCompliancePopupManager.kt", l = {140}, m = "invokeSuspend")
/* renamed from: X.11Fi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1210011Fi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C1210011Fi(03z4<? super C1210011Fi> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1210011Fi(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1210011Fi((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LSCompliancePopupManager@723.authAgree$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C11OD c11od = C11OM.LIZ;
            this.LL = 1;
            obj = c11od.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LSCompliancePopupManager@723.authAgree$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        PoiCompliancePopupAuthResponse poiCompliancePopupAuthResponse = (PoiCompliancePopupAuthResponse) obj;
        if (poiCompliancePopupAuthResponse != null) {
            0S6w r1 = 0S6w.LIZ;
            Integer num = poiCompliancePopupAuthResponse.authStatus;
            r1.getClass();
            0S6w.LIZLLL(num);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LSCompliancePopupManager@723.authAgree$1");
        return unit;
    }
}
