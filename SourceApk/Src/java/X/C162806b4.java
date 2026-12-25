package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.06b4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C162806b4 {
    public static final ConcurrentHashMap<String, 0Bx8> LIZ = new ConcurrentHashMap<>();
    public static Function2<? super String, ? super Long, ? extends 0Bx5> LIZIZ = new Function2() { // from class: X.06b7
        public final Object invoke(Object obj, Object obj2) {
            ((Long) obj2).longValue();
            return 0trt.LIZ;
        }
    };

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 0Bx5 LIZ(SimVideoUrlModel simVideoUrlModel, 0AQC r3) throws 09uT {
        if (simVideoUrlModel == null) {
            return 0trt.LIZ;
        }
        int i = 1ETc.LIZ[r3.ordinal()];
        if (i == 1) {
            return LIZJ(simVideoUrlModel);
        }
        if (i == 2) {
            return LIZIZ(simVideoUrlModel);
        }
        if (i != 3) {
            throw new 09uT();
        }
        0Bx5 r1 = LIZJ(simVideoUrlModel);
        return Intrinsics.LJI(r1, 0trt.LIZ) ? LIZIZ(simVideoUrlModel) : r1;
    }

    public static 0Bx5 LIZIZ(SimVideoUrlModel simVideoUrlModel) throws 09uT {
        0I5F r0;
        List<0I5H> listLLIIL;
        if (simVideoUrlModel.hasVideoModel()) {
            0Bx5 r5 = LIZ(simVideoUrlModel, 0AQC.FromMemory);
            if (Intrinsics.LJI(r5, 0trt.LIZ)) {
                String originUri = simVideoUrlModel.getOriginUri();
                if (originUri != null && (r0 = (0I5F) 0BsJ.LIZIZ.get(originUri)) != null && (listLLIIL = 03SI.LLIIL(r0.LIZ.values())) != null) {
                    for (0I5H r02 : listLLIIL) {
                        LIZIZ.invoke(r02.LIZ, Long.valueOf(r02.LIZJ));
                    }
                }
            } else {
                Iterator it = r5.LIZ().iterator();
                while (it.hasNext()) {
                    LIZIZ.invoke(((0Bx5) it.next()).key(), Long.valueOf(r5.LIZJ()));
                }
            }
            ConcurrentHashMap<String, 0Bx8> concurrentHashMap = LIZ;
            String strLJ = LJ(simVideoUrlModel);
            if (concurrentHashMap.get(strLJ) != null || concurrentHashMap.putIfAbsent(strLJ, new 0IIE(LJ(simVideoUrlModel))) == null) {
            }
        } else {
            0Bx5 r1 = LIZ(simVideoUrlModel, 0AQC.FromMemory);
            if (Intrinsics.LJI(r1, 0trt.LIZ)) {
                List<SimBitRate> bitRate = simVideoUrlModel.getBitRate();
                if (bitRate != null) {
                    for (SimBitRate simBitRate : bitRate) {
                        if (simBitRate.getUrlKey() != null && ((0Bx5) LIZIZ.invoke(simBitRate.getUrlKey(), Long.valueOf(simBitRate.getSize()))).LIZIZ() > 0) {
                            break;
                        }
                    }
                }
            } else {
                LIZIZ.invoke(r1.key(), Long.valueOf(r1.LIZJ()));
            }
            ConcurrentHashMap<String, 0Bx8> concurrentHashMap2 = LIZ;
            String strLJ2 = LJ(simVideoUrlModel);
            if (concurrentHashMap2.get(strLJ2) == null) {
                LJ(simVideoUrlModel);
                concurrentHashMap2.putIfAbsent(strLJ2, new 0BxB());
            }
        }
        return LIZJ(simVideoUrlModel);
    }

    public static 0Bx5 LIZJ(SimVideoUrlModel simVideoUrlModel) {
        0Bx5 r0 = LIZ.get(LJ(simVideoUrlModel));
        return r0 == null ? 0trt.LIZ : r0;
    }

    public static String LIZLLL(String str) {
        String[] strArr = (String[]) c0.LJJLIIIJLLLLLLLZ(str, new String[]{"_"}, 0, 6).toArray(new String[0]);
        return strArr.length > 1 ? strArr[0] : str;
    }

    public static String LJ(SimVideoUrlModel simVideoUrlModel) {
        String originUri = simVideoUrlModel.getOriginUri();
        if (originUri != null) {
            return originUri;
        }
        String dashVideoId = simVideoUrlModel.getDashVideoId();
        if (dashVideoId != null) {
            return dashVideoId;
        }
        String urlKey = simVideoUrlModel.getUrlKey();
        if (urlKey == null) {
            urlKey = "";
        }
        return LIZLLL(urlKey);
    }

    public static void LJFF(long j, long j2, String str) {
        0Bx8 r2;
        0Bx8 r0;
        0Bx8 r02;
        if (j2 <= 0 || j <= 0 || str == null) {
            return;
        }
        String str2 = (String) 0BsJ.LIZ.get(str);
        if (str2 != null) {
            ConcurrentHashMap<String, 0Bx8> concurrentHashMap = LIZ;
            0Bx8 r22 = concurrentHashMap.get(str2);
            if (r22 == null && (r02 = concurrentHashMap.putIfAbsent(str2, (r22 = new 0IIE(str2)))) != null) {
                r22 = r02;
            }
            r2 = r22;
        } else {
            String strLIZLLL = LIZLLL(str);
            ConcurrentHashMap<String, 0Bx8> concurrentHashMap2 = LIZ;
            0Bx8 r23 = concurrentHashMap2.get(strLIZLLL);
            if (r23 == null && (r0 = concurrentHashMap2.putIfAbsent(strLIZLLL, (r23 = new 0BxB()))) != null) {
                r23 = r0;
            }
            r2 = r23;
        }
        r2.LJ(j, j2, str);
    }
}
