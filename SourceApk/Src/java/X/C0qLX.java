package X;

import com.bytedance.ies.abmock.ClientExpManager;
import java.security.SecureRandom;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0QLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QLX extends 02zD implements Function0<Integer> {
    public C0QLX() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            int iLJIIL = (!03U4.LIZ().LIZLLL() || ((double) new SecureRandom().nextFloat()) >= 0.5d) ? m.LJIIIZ().LJIIL(ClientExpManager.new_user_m2_feed_total_opt(), "new_user_m2_feed_total_opt") : 3;
            numValueOf = Integer.valueOf(iLJIIL);
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            return 0;
        }
        return numValueOf;
    }
}
