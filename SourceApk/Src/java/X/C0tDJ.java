package X;

import android.os.Build;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TDJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TDJ extends 02zD implements Function0<Integer> {
    public C0TDJ() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke() {
        boolean zLJIIIZ = 04bU.LJIIIZ();
        boolean z = zLJIIIZ;
        if (Build.SUPPORTED_64_BIT_ABIS.length == 0) {
            z = (zLJIIIZ ? 1 : 0) | 2;
        }
        int i = z;
        if (04bU.LJIIJ()) {
            i = (z ? 1 : 0) | 4;
        }
        return Integer.valueOf(i);
    }
}
