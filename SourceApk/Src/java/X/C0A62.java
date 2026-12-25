package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0a62, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0a62 extends 03Js implements Function0<Long> {
    public static final C0a62 LL = new C0a62();

    public C0a62() {
        super(0, SystemClock.class, "uptimeMillis", "uptimeMillis()J", 0);
    }

    public final Object invoke() {
        return Long.valueOf(SystemClock.uptimeMillis());
    }
}
