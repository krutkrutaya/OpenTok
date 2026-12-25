package X;

import android.os.Build;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04jz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C136604jz extends 02zD implements Function0<Boolean> {
    public C136604jz() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZ = 042O.LIZ();
        Boolean bool = Boolean.TRUE;
        int i = Build.VERSION.SDK_INT;
        return 03UC.LJIIIZ(zLIZ, bool, i >= 28 && i <= 30, new C137004k3());
    }
}
