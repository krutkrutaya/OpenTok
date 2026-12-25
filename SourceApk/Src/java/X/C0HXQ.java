package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HXQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C0HXQ extends 03Js implements Function0<Long> {
    public static final C0HXQ LL = new C0HXQ();

    public C0HXQ() {
        super(0, SystemClock.class, "uptimeMillis", "uptimeMillis()J", 0);
    }

    public final Object invoke() {
        return Long.valueOf(SystemClock.uptimeMillis());
    }
}
