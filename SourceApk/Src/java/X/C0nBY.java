package X;

import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.PassportLoginResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.compliance.utils.PassportHelper$requestPassportLogin$1", f = "PassportHelper.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.0NBY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NBY extends 03z8 implements Function2<033M, 03z4<? super PassportLoginResponse>, Object> {
    public int LL;

    public C0NBY(03z4<? super C0NBY> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0NBY(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0NBY((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PassportHelper@b0c0.requestPassportLogin$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C30230NBf c30230NBf = 0eo9.LIZ;
            this.LL = 1;
            obj = c30230NBf.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PassportHelper@b0c0.requestPassportLogin$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PassportHelper@b0c0.requestPassportLogin$1");
        return obj;
    }
}
