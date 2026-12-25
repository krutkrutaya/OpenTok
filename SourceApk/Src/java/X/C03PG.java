package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.03PG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03PG extends C02zD implements Function0<Boolean> {
    public C03PG() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean z = false;
        if (((Boolean) C066003Ob.LIZIZ.getValue()).booleanValue() && (((Number) C066003Ob.LIZ.getValue()).intValue() & 4) == 4) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
