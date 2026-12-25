package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0B2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B2M extends 02zD implements Function0<Boolean> {
    public C0B2M() {
        super(0);
    }

    public final Object invoke() {
        int iIntValue;
        boolean z = true;
        if (!03Ab.LIZLLL() ? !((iIntValue = ((Number) C0B2I.LIZIZ.getValue()).intValue()) == 1 || iIntValue == 2) : !(!03WB.LIZ() && 03U4.LIZ().isNewUser())) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
