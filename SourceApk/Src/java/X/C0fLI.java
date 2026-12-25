package X;

import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0FLI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public /* synthetic */ class C0FLI implements 092x<1UAM> {
    public static final C0FLI LIZ;
    public static final 097D descriptor;

    static {
        C0FLI c0fli = new C0FLI();
        LIZ = c0fli;
        097F r2 = new 097F("com.tiktok.kmp.deeplink.s2l.Short2LongRequest.S2LResponse", c0fli, 3);
        r2.LJIIJ("status_code", true);
        r2.LJIIJ("status_msg", true);
        r2.LJIIJ("landing_url", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        C17010ECh c17010ECh = C17010ECh.LIZ;
        return new 092n[]{C0FIE.LIZ, c17010ECh, c17010ECh};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r12) throws 1U7z {
        097D r5 = descriptor;
        097c r4 = r12.LIZJ(r5);
        r4.LJJIII();
        String strLJIILL = null;
        int i = 0;
        long jLJIJJ = 0;
        String strLJIILL2 = null;
        while (true) {
            int iLJIJI = r4.LJIJI(r5);
            if (iLJIJI == -1) {
                r4.LIZ(r5);
                return new 1UAM(i, jLJIJJ, strLJIILL, strLJIILL2);
            }
            if (iLJIJI == 0) {
                jLJIJJ = r4.LJIJJ(r5, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                strLJIILL = r4.LJIILL(r5, 1);
                i |= 2;
            } else {
                if (iLJIJI != 2) {
                    throw new 1U7z(iLJIJI);
                }
                strLJIILL2 = r4.LJIILL(r5, 2);
                i |= 4;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r10, Object obj) {
        1UAM r11 = (1UAM) obj;
        097D r5 = descriptor;
        0BYE r6 = r10.LIZJ(r5);
        if (r6.LJJ() || r11.LIZ != -1) {
            r6.LJIIJJI(r5, 0, r11.LIZ);
        }
        if (r6.LJJ() || !Intrinsics.LJI(r11.LIZIZ, "default error")) {
            r6.LJIIIIZZ(1, r11.LIZIZ, r5);
        }
        if (r6.LJJ() || !Intrinsics.LJI(r11.LIZJ, "")) {
            r6.LJIIIIZZ(2, r11.LIZJ, r5);
        }
        r6.LIZ(r5);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return C44440FJu.LIZ;
    }
}
