package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0CE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CE5 extends 02zD implements Function0<Boolean> {
    public C0CE5() {
        super(0);
    }

    public final Object invoke() {
        boolean z = false;
        try {
            if (m.LJIIIZ().LIZJ(31744, "photo_mode_loading_progressbar", true, false)) {
                z = true;
            }
        } catch (Exception unused) {
        }
        return Boolean.valueOf(z);
    }
}
