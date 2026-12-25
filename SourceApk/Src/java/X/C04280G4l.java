package X;

import com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlSyncService;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04280G4l implements IFrequencyControlSyncService {
    public static final C04280G4l LIZJ = new C04280G4l();

    public final C0G42 LIZ(String str, InterfaceC76380KvJ interfaceC76380KvJ) {
        0JLI.LIZ.getClass();
        C0G42 c0g42LJFF = C0FvF.LJFF(str);
        if (c0g42LJFF == null) {
            return null;
        }
        0JLI.LIZ(str, c0g42LJFF, interfaceC76380KvJ);
        return c0g42LJFF;
    }

    public final void LIZIZ(String str) {
        C0FrJ c0FrJ;
        List listLLIIL;
        if (str.length() == 0 || !C04480G5f.LIZ()) {
            return;
        }
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (curUserId.length() != 0) {
            0FbS r7 = C03670G2c.LJIIIIZZ;
            synchronized (r7.LIZ) {
                if ((str.length() == 0) || curUserId.length() == 0) {
                    c0FrJ = new C0FrJ(null, null, 3);
                } else {
                    if (Intrinsics.LJI(r7.LJI, curUserId)) {
                        listLLIIL = 03FD.INSTANCE;
                    } else {
                        listLLIIL = 03SI.LLIIL(r7.LIZIZ.values());
                        r7.LIZIZ.clear();
                        r7.LIZJ.clear();
                        r7.LJ = r7.LIZLLL;
                        r7.LJFF = 0;
                        r7.LJI = curUserId;
                    }
                    0ZC2 r1 = (0ZC2) r7.LIZIZ.get(str);
                    if (r1 != null) {
                        r7.LIZ(str);
                        if (r1.LIZLLL) {
                            r1.LJ = true;
                        }
                        c0FrJ = new C0FrJ(null, listLLIIL, 5);
                    } else if (r7.LIZIZ.size() >= 16) {
                        r7.LIZ(str);
                        c0FrJ = new C0FrJ(null, listLLIIL, 1);
                    } else {
                        r7.LIZ(str);
                        r7.LIZIZ.put(str, new 0ZC2(str, curUserId));
                        c0FrJ = new C0FrJ(r7.LIZJ(), listLLIIL, 4);
                    }
                }
            }
            if (!c0FrJ.LIZJ) {
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                if (iMALogApiLIZ != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ImmediateSync[");
                    sbLIZ.append(str);
                    sbLIZ.append("]: queue full, retaining periodic fallback");
                    iMALogApiLIZ.LIZ(5, "PeriodicSyncScheduler", 02y4.LIZIZ(sbLIZ));
                }
            }
            C03670G2c.LIZ(c0FrJ);
        }
    }

    public final C0G42 LIZJ(String str) {
        return C0FvF.LJFF(str);
    }

    public final void LJ(C03810G2q c03810G2q) {
        String str = c03810G2q.LIZ;
        if (str.length() != 0) {
            synchronized (C03790G2o.LIZ) {
                if (Intrinsics.LJI(C03790G2o.LIZIZ.get(str), c03810G2q)) {
                    return;
                }
                C03790G2o.LIZIZ = 02y9.LJIIZILJ(C03790G2o.LIZIZ, new Pair(str, c03810G2q));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("register: scene=");
                sbLIZ.append(str);
                sbLIZ.append(" actions=");
                sbLIZ.append(c03810G2q.LIZLLL.keySet());
                sbLIZ.append(" perConv=");
                sbLIZ.append(c03810G2q.LIZJ);
                02y4.LIZIZ(sbLIZ);
                C0FvF.LJI(str);
            }
        }
    }

    public final void LJFF(String str, C68290KiG c68290KiG) {
        if (str.length() != 0) {
            0JKI.LIZ.put(str, c68290KiG);
        }
    }
}
