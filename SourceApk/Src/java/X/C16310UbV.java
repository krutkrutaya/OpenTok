package X;

import com.ss.texturerender.VideoSurface;

/* renamed from: X.0UbV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16310UbV {
    public static final int LIZ(C16650Uc3 c16650Uc3) {
        return LIZJ(c16650Uc3.LIZ, c16650Uc3.LIZIZ == 0TXs.Idle && c16650Uc3.LIZJ != 0TXs.Close);
    }

    public static final int LIZIZ(1c9q r2) {
        switch (1c9s.LIZ[r2.ordinal()]) {
            case 1:
            case 2:
                return 1;
            case 3:
            case 4:
                return 2;
            case 5:
                return 4;
            case 6:
                return 5;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return 6;
            case 8:
                return 7;
            case 9:
                return 8;
            case 10:
                return 9;
            case 11:
                return 10;
            default:
                return 0;
        }
    }

    public static final int LIZJ(0TXr r1, boolean z) {
        if (z) {
            return 6;
        }
        0TXs r2 = r1.LIZ;
        if (r2 == 0TXs.Linked) {
            return 5;
        }
        0TXu r12 = r1.LIZIZ;
        if (r12.LIZIZ) {
            return 4;
        }
        if (r12.LIZ) {
            return 3;
        }
        return r2 == 0TXs.Wait ? 2 : 0;
    }
}
