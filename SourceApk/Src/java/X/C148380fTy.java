package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.sharepanel.api.experiment.ForwardLimitSetting;

/* renamed from: X.0fTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148380fTy implements 0BjP {
    public static final C148380fTy LL;
    public static Keva LLJJIJI;

    static {
        C148380fTy c148380fTy = new C148380fTy();
        LL = c148380fTy;
        0Bu0.LIZ().LIZIZ(c148380fTy);
    }

    public final boolean LIZ(int i, String str) {
        int iLIZIZ = ForwardLimitSetting.LIZIZ(i);
        if (iLIZIZ >= 0) {
            if (iLIZIZ == 0) {
                return false;
            }
            Keva kevaLIZJ = LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("count");
            sbLIZ.append(str);
            int i2 = kevaLIZJ.getInt(02y4.LIZIZ(sbLIZ), 0);
            if (i2 != 0) {
                Keva kevaLIZJ2 = LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("expired_time");
                sbLIZ2.append(str);
                if (kevaLIZJ2.getLong(02y4.LIZIZ(sbLIZ2), 0L) < System.currentTimeMillis()) {
                    Keva kevaLIZJ3 = LIZJ();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("count");
                    sbLIZ3.append(str);
                    kevaLIZJ3.storeInt(02y4.LIZIZ(sbLIZ3), 0);
                } else if (i2 >= iLIZIZ) {
                    return false;
                }
            }
        }
        return true;
    }

    public final synchronized int LIZIZ(int i, String str) {
        if (ForwardLimitSetting.LIZIZ(i) < 0) {
            return -1;
        }
        int iLIZIZ = ForwardLimitSetting.LIZIZ(i);
        Keva kevaLIZJ = LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("count");
        sbLIZ.append(str);
        return Math.max(0, iLIZIZ - kevaLIZJ.getInt(02y4.LIZIZ(sbLIZ), 0));
    }

    public final synchronized Keva LIZJ() {
        Keva repo;
        repo = LLJJIJI;
        if (repo == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("forward_limit_repo");
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            sbLIZ.append(curUserId);
            repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
            LLJJIJI = repo;
        }
        return repo;
    }

    public final void LJFF(0wJ4 r2, C148310fTr c148310fTr) {
        if (r2 != 0wJ4.UNKNOWN) {
            LLJJIJI = null;
        }
    }
}
