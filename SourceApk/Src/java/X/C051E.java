package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.051E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C051E extends 02zD implements Function0<Integer> {
    public C051E() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(Keva.getRepo("ab_repo_cold_boot").getInt("v_provider_cache_experiment", 0));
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
