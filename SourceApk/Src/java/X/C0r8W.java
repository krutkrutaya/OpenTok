package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0R8W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R8W extends 02zD implements Function0<Boolean> {
    public C0R8W() {
        super(0);
    }

    public final Object invoke() {
        02zH r1 = C0R8U.LIZ;
        boolean z = true;
        if (((Number) r1.getValue()).intValue() != 1 && ((Number) r1.getValue()).intValue() != 2) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
