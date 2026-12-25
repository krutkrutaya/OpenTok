package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.ttvideoengine.TTVideoEngine;
import com.tiktok.ttkmedia.configcenter.ConfigCenter;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.05qv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C038705qv {
    public static volatile int LIZ;

    public static final void LIZ(03dl r2) {
        try {
            if (r2.LIZ < 40000) {
                LJFF(r2);
                return;
            }
            LIZJ(null, r2);
            int i = r2.LIZ;
            if (50000 > i || i >= 60001) {
                return;
            }
            LJFF(r2);
        } catch (Exception unused) {
        }
    }

    public static void LIZIZ() {
        if (!((Boolean) 03aJ.i1.getValue()).booleanValue()) {
            ConfigCenter.LJI().LJIILLIIL(ConfigCenter.LJI().LIZ);
            return;
        }
        LIZ++;
        if (LIZ == 2) {
            ConfigCenter.LJI().LJIILLIIL(ConfigCenter.LJI().LIZ);
        }
    }

    public static void LIZJ(03w2 r3, 03dl r4) {
        if (r3 == null) {
            r3 = ConfigCenter.LJI().LIZ;
        }
        switch (r4.LIZJ) {
            case 1:
                r3.LJII(r4.LIZ, ((Integer) r4.LIZIZ).intValue());
                break;
            case 2:
                r3.LIZIZ(r4.LIZ, ((Long) r4.LIZIZ).longValue());
                break;
            case 3:
                r3.LIZLLL(((Float) r4.LIZIZ).floatValue(), r4.LIZ);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                r3.LJFF(r4.LIZ, (String) r4.LIZIZ);
                break;
            case 5:
                r3.LJIIIIZZ(r4.LIZ, (JSONObject) r4.LIZIZ);
                break;
            case 6:
                r3.LJFF(r4.LIZ, ((JSONArray) r4.LIZIZ).toString());
                break;
        }
    }

    public static final void LIZLLL(03w2 r5, List<? extends 03dl> list, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int iLLJIJIL = 03aJ.LLJIJIL();
        int iLLJI = 03aJ.LLJI();
        for (03dl r1 : list) {
            if (r1.LIZIZ != null) {
                try {
                    int i = r1.LIZ;
                    if (iLLJI <= i && i <= iLLJIJIL) {
                        LIZJ(r5, r1);
                    } else if (z) {
                        LIZ(r1);
                    }
                } catch (Exception unused) {
                }
            }
        }
        if (z) {
            LIZIZ();
        }
    }

    public static final void LJ(03w2 r3, List<? extends 03dl> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (03dl r1 : list) {
            if (r1.LIZIZ != null) {
                try {
                    LIZJ(r3, r1);
                } catch (Exception unused) {
                }
            }
        }
    }

    public static void LJFF(03dl r3) {
        int i = r3.LIZJ;
        if (i == 1) {
            TTVideoEngine.LLIFFJFJJ(r3.LIZ, ((Integer) r3.LIZIZ).intValue());
            return;
        }
        if (i == 2) {
            TTVideoEngine.LLIIJI(r3.LIZ, ((Long) r3.LIZIZ).longValue());
            return;
        }
        if (i == 4) {
            TTVideoEngine.LLILZLL(r3.LIZ, (String) r3.LIZIZ);
        } else if (i == 5) {
            TTVideoEngine.LLILZLL(r3.LIZ, 00fM.I3((JSONObject) r3.LIZIZ));
        } else if (i == 6) {
            TTVideoEngine.LLILZLL(r3.LIZ, ((JSONArray) r3.LIZIZ).toString());
        }
    }
}
