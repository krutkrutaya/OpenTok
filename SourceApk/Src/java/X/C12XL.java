package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12xL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C12xL extends C054703Js implements Function0<Long> {
    public static final C12xL LL = new C12xL();

    public C12xL() {
        super(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Long invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
