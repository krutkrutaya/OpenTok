package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.115h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C11839115h extends 03Js implements Function0<Map<String, ? extends String>> {
    public C11839115h(C1198711Az c1198711Az) {
        super(0, c1198711Az, C1198711Az.class, "leaderboardJumpParams", "leaderboardJumpParams()Ljava/util/Map;", 0);
    }

    public final Object invoke() {
        String initialEnterMethod;
        String initialPoiId;
        String initialPoiFromGroupId;
        0Rvn r5 = ((C1198711Az) ((02zp) this).receiver).LIZ.LIZJ();
        Pair[] pairArr = new Pair[6];
        String initialEnterFrom = r5 != null ? r5.getInitialEnterFrom() : null;
        String str = "";
        if (initialEnterFrom == null) {
            initialEnterFrom = "";
        }
        pairArr[0] = new Pair("initial_poi_enter_from", initialEnterFrom);
        if (r5 == null || (initialEnterMethod = r5.getInitialEnterMethod()) == null) {
            initialEnterMethod = "";
        }
        pairArr[1] = new Pair("initial_poi_enter_method", initialEnterMethod);
        if (r5 == null || (initialPoiId = r5.getInitialPoiId()) == null) {
            initialPoiId = "";
        }
        pairArr[2] = new Pair("initial_poi_id", initialPoiId);
        if (r5 != null && (initialPoiFromGroupId = r5.getInitialPoiFromGroupId()) != null) {
            str = initialPoiFromGroupId;
        }
        pairArr[3] = new Pair("initial_poi_from_group_id", str);
        pairArr[4] = new Pair("enter_from", "poi_detail_page");
        pairArr[5] = new Pair("roma_enable_with_param", "1");
        return 02y9.LJIIJJI(pairArr);
    }
}
