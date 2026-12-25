package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02ZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02ZN extends 02zD implements Function1<Integer, Float> {
    public C02ZN() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((Number) obj).intValue();
        return Float.valueOf(Float.NaN);
    }
}
