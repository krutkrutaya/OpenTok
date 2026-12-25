package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bDK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C160140bDK extends 03Js implements Function0<Long> {
    public static final C160140bDK LL = new C160140bDK();

    public C160140bDK() {
        super(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);
    }

    public final Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
