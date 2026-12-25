package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E1Q extends 02zD implements Function0<Long> {
    public C0E1Q() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(Keva.getRepo("ab_repo_cold_boot").getLong("splash_realtime_timeout", 1000L));
    }
}
