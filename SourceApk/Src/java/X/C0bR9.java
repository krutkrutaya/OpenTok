package X;

import android.os.Build;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BR9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BR9 extends 02zD implements Function0<Boolean> {
    public C0BR9() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZ = 042O.LIZ();
        Boolean bool = Boolean.TRUE;
        int i = Build.VERSION.SDK_INT;
        return 03UC.LJIIIZ(zLIZ, bool, i >= 28 && i <= 30, new C0BRD());
    }
}
