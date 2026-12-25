package X;

import com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ThreadLocalRandom;
import kotlin.Pair;

/* renamed from: X.0Fzo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03010Fzo implements IDMResourceLoadService {
    public static final C03010Fzo LIZIZ = new C03010Fzo();
    public static final ConcurrentHashMap<String, 0DoU> LIZJ = new ConcurrentHashMap<>();

    public final boolean LIZ(double d) {
        if (d <= 0.0d) {
            return false;
        }
        return d > 1.0d || ThreadLocalRandom.current().nextDouble() < d;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0DoU LIZIZ(EnumC03070Fzu enumC03070Fzu, boolean z) throws 09uT {
        String strLIZIZ;
        0DoU r0;
        if (((Number) C03090Fzw.LIZ.getValue()).intValue() == 0) {
            return 0W8y.LIZ;
        }
        int i = C03120Fzz.LIZ[enumC03070Fzu.ordinal()];
        if (i == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(enumC03070Fzu.getTag());
            sbLIZ.append('_');
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            sbLIZ.append(curUserId);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            strLIZIZ = enumC03070Fzu.getTag();
        }
        if (!z) {
            return new 01cO();
        }
        ConcurrentHashMap<String, 0DoU> concurrentHashMap = LIZJ;
        0DoU r1 = concurrentHashMap.get(strLIZIZ);
        if (r1 == null && (r0 = concurrentHashMap.putIfAbsent(strLIZIZ, (r1 = new 01cO()))) != null) {
            r1 = r0;
        }
        return r1;
    }

    public final C0G9B LIZJ() {
        return ((Number) C03090Fzw.LIZ.getValue()).intValue() != 0 ? new C0G9B() { // from class: X.0G9C
            @Override // X.C0G9B
            public final void LIZ(String str, String str2, String str3, boolean z, String str4, Double d) {
                if (C03010Fzo.LIZIZ.LIZ(d != null ? d.doubleValue() : C0G0E.LIZ(str))) {
                    09UP.LJI.getClass();
                    09UP.LJ().sendEvent("dm_resource_separate_hit_rate", 02y9.LJIIJJI(new Pair[]{new Pair("resource_scene", str), new Pair("item_type", str2), new Pair("from_path", str3), new Pair("is_hit", String.valueOf(z)), new Pair("reason", str4)}));
                }
            }

            @Override // X.C0G9B
            public final void LIZIZ(String str, boolean z, Double d) {
                if (C03010Fzo.LIZIZ.LIZ(d != null ? d.doubleValue() : C0G0E.LIZ("dm_aweme_video_preload"))) {
                    09UP.LJI.getClass();
                    09UP.LJ().sendEvent("dm_resource_separate_recall_rate", 02y9.LJIIJJI(new Pair[]{new Pair("resource_scene", "dm_aweme_video_preload"), new Pair("tag", str), new Pair("is_denominator", String.valueOf(z))}));
                }
            }

            @Override // X.C0G9B
            public final void LIZJ(String str, String str2, String str3, Long l, boolean z, Double d) {
                if (C03010Fzo.LIZIZ.LIZ(d != null ? d.doubleValue() : C0G0E.LIZ(str))) {
                    09UP.LJI.getClass();
                    09tN r3 = 09UP.LJ();
                    Pair[] pairArr = new Pair[5];
                    pairArr[0] = new Pair("resource_scene", str);
                    pairArr[1] = new Pair("item_type", str2);
                    pairArr[2] = new Pair("from_path", str3);
                    pairArr[3] = new Pair("interval_between_load_and_use", l != null ? l.toString() : null);
                    pairArr[4] = new Pair("action_type", z ? "use" : "load");
                    r3.sendEvent("dm_resource_separate_use_rate", 02y9.LJIIJJI(pairArr));
                }
            }
        } : 1VWX.LIZ;
    }
}
