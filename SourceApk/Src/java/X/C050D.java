package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.050D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C050D extends 02zD implements Function0<Boolean> {
    public C050D() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZIZ;
        try {
            zLIZIZ = m.LJIIIZ().LIZIZ(31744, 2, "photomode_task_preload_listener_leak_fix", true, false);
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        return Boolean.valueOf(zLIZIZ);
    }
}
