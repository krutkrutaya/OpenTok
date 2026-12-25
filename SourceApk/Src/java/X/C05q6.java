package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05Q6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05Q6 extends 02zD implements Function0<Boolean> {
    public C05Q6() {
        super(0);
    }

    public final Object invoke() {
        boolean z = true;
        if (!m.LJIIIZ().LIZJ(31744, "player_cold_cache_keep_unused_video", true, false) && !C0020048b.LIZ()) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
