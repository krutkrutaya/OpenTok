package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.09NH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09NH extends C02zD implements Function0<Boolean> {
    public C09NH() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        C02zH c02zH = C09NG.LIZIZ;
        return Boolean.valueOf(((Number) c02zH.getValue()).floatValue() > 0.0f && C03BK.Default.nextFloat() < ((Number) c02zH.getValue()).floatValue());
    }
}
