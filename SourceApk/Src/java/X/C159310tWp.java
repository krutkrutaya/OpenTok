package X;

import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0tWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C159310tWp implements 092x<C0tPV> {
    public static final C159310tWp LIZ;
    public static final 097D descriptor;

    static {
        C159310tWp c159310tWp = new C159310tWp();
        LIZ = c159310tWp;
        097F r2 = new 097F("com.tiktok.kmp.live.hangout.component.skylight.model.HangoutSkylightRecommendRoomsResp", c159310tWp, 3);
        r2.LJIIJ("status_code", true);
        r2.LJIIJ("data", true);
        r2.LJIIJ("_AME_Header_RequestID", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        return new 092n[]{0K1t.LIZ, C159400tWy.LIZ, C17010ECh.LIZ};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r11) throws 1U7z {
        097D r9 = descriptor;
        097c r8 = r11.LIZJ(r9);
        r8.LJJIII();
        C0tPT c0tPT = null;
        int iLIZLLL = 0;
        int i = 0;
        String strLJIILL = null;
        while (true) {
            int iLJIJI = r8.LJIJI(r9);
            if (iLJIJI == -1) {
                r8.LIZ(r9);
                return new C0tPV(i, iLIZLLL, c0tPT, strLJIILL);
            }
            if (iLJIJI == 0) {
                iLIZLLL = r8.LIZLLL(r9, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                c0tPT = (C0tPT) r8.LJI(r9, 1, C159400tWy.LIZ, c0tPT);
                i |= 2;
            } else {
                if (iLJIJI != 2) {
                    throw new 1U7z(iLJIJI);
                }
                strLJIILL = r8.LJIILL(r9, 2);
                i |= 4;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r7, Object obj) {
        C0tPV c0tPV = (C0tPV) obj;
        097D r2 = descriptor;
        0BYE r3 = r7.LIZJ(r2);
        if (r3.LJJ() || c0tPV.LIZ != 0) {
            r3.LJJIIZ(0, c0tPV.LIZ, r2);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c0tPV.LIZIZ, new C0tPT(0))) {
            r3.LJJII(r2, 1, C159400tWy.LIZ, c0tPV.LIZIZ);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c0tPV.LIZJ, "")) {
            r3.LJIIIIZZ(2, c0tPV.LIZJ, r2);
        }
        r3.LIZ(r2);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return C44440FJu.LIZ;
    }
}
