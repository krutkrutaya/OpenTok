package X;

import android.os.Handler;
import android.os.SystemClock;
import android.util.LruCache;

/* renamed from: X.0D6F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D6F {
    public static volatile EnumC107630CpL LIZ = EnumC107630CpL.NOT_ENTERED;
    public static volatile C0D6M LIZIZ = C0D6M.IDLE;

    public static boolean LIZ() {
        return (LIZ == EnumC107630CpL.NOT_ENTERED || LIZ == EnumC107630CpL.SECOND_REFRESH_DONE) ? false : true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZIZ(C0D6M c0d6m) throws 09uT {
        C0D6M c0d6m2 = LIZIZ;
        LIZIZ = c0d6m;
        int i = 1CLY.LIZIZ[c0d6m.ordinal()];
        if (i == 1) {
            0Ehv.LIZ(new 0WU6());
        } else if (i == 2) {
            0Ehv.LIZ(new 0WU7());
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            0Ehv.LIZ(new 0WU8());
        }
        C0D6M c0d6m3 = C0D6M.IDLE;
        if (c0d6m != c0d6m3 || c0d6m2 == c0d6m3) {
            return;
        }
        LruCache lruCache = 0DRv.LIZ;
        if (0FKQ.LIZ.enableFirstScreenUrlTrack) {
            ((Handler) 0DRv.LJIIIIZZ.getValue()).removeCallbacks(0DRv.LJIIIZ);
            0DRv.LIZIZ();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZJ(EnumC107630CpL enumC107630CpL) throws 09uT {
        LIZ = enumC107630CpL;
        int[] iArr = 1CLY.LIZ;
        int i = iArr[enumC107630CpL.ordinal()];
        if (i == 1) {
            0Ehv.LIZ(new 0WUB());
        } else if (i == 2) {
            0Ehv.LIZ(new 0WUC());
        } else if (i == 3) {
            0Ehv.LIZ(new 0WU9());
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            0Ehv.LIZ(new 0WUA());
        }
        int i2 = iArr[enumC107630CpL.ordinal()];
        if (i2 == 1) {
            C128000fM.LJJLJ(0VPL.LIZ, new 0YRb(SystemClock.uptimeMillis(), "second_refresh_api_return"));
        } else if (i2 == 2) {
            C128000fM.LJJLJ(0VPL.LIZ, new 0YRb(SystemClock.uptimeMillis(), "second_refresh_ui_finish"));
        }
    }
}
