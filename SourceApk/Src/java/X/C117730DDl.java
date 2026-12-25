package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0DDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117730DDl extends 02zD implements Function0<Boolean> {
    public C117730DDl() {
        super(0);
    }

    public final Object invoke() {
        boolean z = false;
        boolean z2 = m.LJIIIZ().LJIIJJI(31744, 0, "golden_cache_classified_by_storage", true) == 1;
        if (!C01FS.LIZJ.LIZJ) {
            z = z2;
        } else if (((Boolean) C221641F4s.LIZ.getValue()).booleanValue() || z2) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
