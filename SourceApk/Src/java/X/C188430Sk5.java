package X;

import android.os.Build;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Sk5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188430Sk5 extends 02zD implements Function0<Integer> {
    public C188430Sk5() {
        super(0);
    }

    public final Object invoke() {
        return Integer.valueOf(Build.VERSION.SDK_INT >= 31 ? 12 : 16);
    }
}
