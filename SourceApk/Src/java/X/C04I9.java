package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04I9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04I9 extends 02zD implements Function0<Boolean> {
    public C04I9() {
        super(0);
    }

    public final Object invoke() {
        int iLIZ = C04I1.LIZ();
        boolean z = true;
        if (iLIZ != 1 && iLIZ != 2) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
