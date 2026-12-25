package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.063L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C063L extends 02zD implements Function0<Boolean> {
    public C063L() {
        super(0);
    }

    public final Object invoke() {
        boolean z = false;
        if (!((Boolean) C063K.LIZ.getValue()).booleanValue() && m.LJIIIZ().LIZJ(31744, "player_cold_boot_first_video_surfaceview", true, false)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
