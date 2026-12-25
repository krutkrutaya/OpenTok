package X;

import java.security.SecureRandom;

/* renamed from: X.1DyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176021DyP {
    public static final /* synthetic */ int LIZ = 0;

    public static C107806Hk LIZ(String str, 0AVU r6) {
        String str2;
        String str3;
        0BIR hybridContext;
        String str4;
        String str5;
        C107806Hk c107806Hk = new C107806Hk(r6.LIZ.LIZJ() ? 0E9e.SparkSecuritySolutionEndpointWebView : ((0AFq) r6.LIZ).LJJJI != EnumC158106aJ.OTHER ? 0E9e.SparkSecuritySolutionEndpointLynx : 0E9e.SparkSecuritySolutionEndpointNative, 0E9e.SparkSecuritySolutionEndpointRemoteServer, 0E9q.SparkSecuritySolutionChannelNetwork);
        SecureRandom secureRandom = 0G7t.LIZ;
        0CQN r0 = r6.LJIIZILJ;
        if (r0 == null || (str2 = r0.LJII.LIZLLL) == null) {
            str2 = r6.LIZ.LJJJJJ;
        }
        0G7t.LIZLLL(c107806Hk, "URL", str2);
        0AFr r1 = r6.LIZ;
        if (((0AFq) r1).LJJIIZI) {
            str3 = "preload";
        } else {
            Object obj = ((0AFq) r1).LJFF.get("hybrid_channel");
            if (!(obj instanceof String) || (str3 = (String) obj) == null) {
                str3 = "forest";
            }
        }
        Object obj2 = ((0AFq) r6.LIZ).LJFF.get("hybrid_channel");
        if ((obj2 instanceof String) && (str5 = (String) obj2) != null) {
            str3 = str5;
        }
        0G7t.LIZLLL(c107806Hk, "hybrid_channel", str3);
        Object obj3 = ((0AFq) r6.LIZ).LJFF.get("source_location");
        if ((obj3 instanceof String) && (str4 = (String) obj3) != null) {
            str = str4;
        }
        0G7t.LIZLLL(c107806Hk, "source_location", str);
        Object obj4 = ((0AFq) r6.LIZ).LJFF.get("rl_container_uuid");
        if (obj4 != null) {
            String str6 = (String) obj4;
            0D0L.LIZ.getClass();
            03GF r02 = 0D0L.LJFF(str6);
            if ((r02 != null && (hybridContext = r02.getHybridContext()) != null) || (hybridContext = 0D0L.LJ(str6)) != null) {
                0G7t.LIZLLL(c107806Hk, "origin_url", 0BwY.LIZIZ(hybridContext.LJIJJLI()));
            }
        }
        return c107806Hk;
    }
}
