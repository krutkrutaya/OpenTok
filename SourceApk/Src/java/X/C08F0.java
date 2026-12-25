package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08F0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08F0 extends C02zD implements Function0<Boolean> {
    public C08F0() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        Context contextLIZ = C030C.LIZ();
        if (C08FP.LIZ == 0) {
            C08FP.LIZ = (int) C08F4.LIZIZ(contextLIZ.getResources().getDisplayMetrics().heightPixels, contextLIZ);
        }
        return Boolean.valueOf(C08FP.LIZ <= 640);
    }
}
