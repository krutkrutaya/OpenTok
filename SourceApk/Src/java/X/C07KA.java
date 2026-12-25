package X;

import java.security.SecureRandom;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07kA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07kA extends C02zD implements Function0<Boolean> {
    public C07kA() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        double dNextDouble = new SecureRandom().nextDouble();
        return Boolean.valueOf(!C07kC.LIZ() ? dNextDouble > ((Number) C07kL.LIZ.getValue()).doubleValue() : dNextDouble > Math.max(((Number) 0CbT.LIZ.getValue()).doubleValue(), ((Number) C07kL.LIZ.getValue()).doubleValue()));
    }
}
