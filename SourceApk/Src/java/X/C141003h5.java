package X;

import com.bytedance.ies.abmock.ClientExpManager;
import java.security.SecureRandom;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03h5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C141003h5 extends C02zD implements Function0<Integer> {
    public C141003h5() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        Integer num;
        try {
            int iLJIIL = (!C03U4.LIZ().LIZLLL() || ((double) new SecureRandom().nextFloat()) >= 0.5d) ? m.LJIIIZ().LJIIL(ClientExpManager.new_user_nonuj_feed_request_advance(), "new_user_nonuj_feed_request_advance") : 1;
            Integer numValueOf = Integer.valueOf(iLJIIL);
            C030D.m2constructorimpl(numValueOf);
            num = numValueOf;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            num = c030f;
        }
        if (C030D.m5exceptionOrNullimpl(num) != null) {
            return 0;
        }
        return num;
    }
}
