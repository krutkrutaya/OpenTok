package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.08J2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08J2 extends C02zD implements Function0<Integer> {
    public C08J2() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        Integer num;
        try {
            Integer numValueOf = Integer.valueOf(((Number) C03UC.LIZ(new C08J4())).intValue());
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
