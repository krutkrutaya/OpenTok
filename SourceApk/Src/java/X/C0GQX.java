package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GQX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GQX {
    public final AtomicReference<C0GQY> LIZ = new AtomicReference<>();

    public static 0OFI LIZ(C0GQY c0gqy) throws InterruptedException {
        0OFI r0 = c0gqy.LIZJ;
        if (r0 != null) {
            return r0;
        }
        boolean z = false;
        if (c0gqy.LIZ == 00fM.t3()) {
            "Runtime configuration must not reenter selection".toString();
            throw new IllegalStateException("Runtime configuration must not reenter selection");
        }
        while (true) {
            try {
                c0gqy.LIZIZ.await();
                break;
            } catch (InterruptedException unused) {
                z = true;
            }
        }
        if (z) {
            00fM.t3().interrupt();
        }
        0OFI r02 = c0gqy.LIZJ;
        if (r02 != null) {
            return r02;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static 0OFI LIZIZ(0OFH r4) {
        Integer numValueOf = r4 != null ? Integer.valueOf(r4.LIZ) : null;
        return new 0OFI((Intrinsics.LJI(r4 == null ? "provider_missing" : (numValueOf == null || (numValueOf.intValue() != 0 && numValueOf.intValue() != 1)) ? "invalid_group" : "assigned", "assigned") && numValueOf != null && numValueOf.intValue() == 1) ? 1 : 0);
    }
}
