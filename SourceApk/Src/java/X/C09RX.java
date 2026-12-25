package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09RX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09RX {
    public static final C09RX LIZ = new C09RX();

    public static final String LIZ() {
        try {
            09UP.LJI.getClass();
            User currentUser = 09UP.LIZ().getCurrentUser();
            if (currentUser != null) {
                String secUid = currentUser.getSecUid();
                if (secUid != null) {
                    return secUid;
                }
            }
        } catch (Exception unused) {
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final String LIZIZ() {
        String curUserId;
        try {
            09UP.LJI.getClass();
            curUserId = 09UP.LIZ().getCurUserId();
        } catch (Exception unused) {
        }
        return curUserId == null ? "-1" : curUserId;
    }

    public static final long LIZJ() {
        Long lLJIILIIL = 02xx.LJIILIIL(LIZIZ());
        if (lLJIILIIL != null) {
            return lLJIILIIL.longValue();
        }
        return -1L;
    }

    public static final User LIZLLL() {
        09UP.LJI.getClass();
        return 09UP.LIZ().getCurrentUser();
    }

    public static final boolean LJ() {
        09UP.LJI.getClass();
        return 09UP.LIZ().isLogin();
    }

    public static final boolean LJFF(long j) {
        return j > 0 && LIZJ() == j;
    }

    public static final boolean LJI(String str) {
        return C081203Tx.LIZ(str) && Intrinsics.LJI(LIZIZ(), str);
    }
}
