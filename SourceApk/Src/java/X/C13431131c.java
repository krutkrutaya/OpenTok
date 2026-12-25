package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.131c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C13431131c extends C054703Js implements Function0<Long> {
    public static final C13431131c LL = new C13431131c();

    public C13431131c() {
        super(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Long invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
