package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12xZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public /* synthetic */ class C12xZ extends C054703Js implements Function0<Long> {
    public static final C12xZ LL = new C12xZ();

    public C12xZ() {
        super(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Long invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
