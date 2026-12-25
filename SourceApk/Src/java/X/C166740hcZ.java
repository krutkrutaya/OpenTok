package X;

import java.util.Map;
import kotlin.text.w;

/* renamed from: X.0hcZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166740hcZ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Map map, Map map2, Map map3, EnumC166750hca enumC166750hca) {
        String strLIZIZ;
        if (enumC166750hca == EnumC166750hca.EVENT_TYPE_TEA_LOG || enumC166750hca == EnumC166750hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG || enumC166750hca == EnumC166750hca.EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG) {
            if (w.LJJIIZ(str, "livesdk_", false)) {
                strLIZIZ = str;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("livesdk_");
                sbLIZ.append(str);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ(strLIZIZ);
            c28860H0zLIZ.LJJIJIL(C30430H7a.LLFFF(map));
            c28860H0zLIZ.LJJIJIL(C30430H7a.LLFFF(map2));
            c28860H0zLIZ.LJJIJIL(C30430H7a.LLFFF(map3));
            c28860H0zLIZ.LJIIIIZZ();
            c28860H0zLIZ.LIZ();
        }
        if (enumC166750hca == EnumC166750hca.EVENT_TYPE_SLARDAR_LOG || enumC166750hca == EnumC166750hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG) {
            if (!w.LJJIIZ(str, "ttlive_", false)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ttlive_");
                sbLIZ2.append(str);
                str = 02y4.LIZIZ(sbLIZ2);
            }
            try {
                C0H50.LIZLLL(str, map, map2, map3);
            } catch (Exception e) {
                C0H50.LIZ("CommonEventMonitor exception", e);
            }
        }
        EnumC166750hca enumC166750hca2 = EnumC166750hca.EVENT_TYPE_LIVE_SDK_SLARDAR_LOG;
    }
}
