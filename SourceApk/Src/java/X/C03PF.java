package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.03PF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03PF extends C02zD implements Function0<Boolean> {
    public C03PF() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean z = false;
        if (((Boolean) C066003Ob.LIZIZ.getValue()).booleanValue() && (((Number) C066003Ob.LIZ.getValue()).intValue() & 2) == 2) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
