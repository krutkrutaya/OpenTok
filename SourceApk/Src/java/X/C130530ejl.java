package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionStruct;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ejl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C130530ejl {
    public static void LIZ(MissionStruct missionStruct, int i, String str, String str2, String str3) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "brand_partnership_page"), new Pair("tab_name", C130590ejr.LIZ(i)), new Pair("action_type", str)});
        try {
            for (Map.Entry entry : ((Map) 03PN.LIZIZ().LJII(missionStruct.messageExtra, Map.class)).entrySet()) {
                mapLJIILJJIL.put(entry.getKey(), entry.getValue());
            }
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            06BL.LJI("WorkBenchCardListViewModel", e.toString());
        }
        if (Intrinsics.LJI(str, "click")) {
            if (03Tx.LIZ(str2)) {
                mapLJIILJJIL.put("land_page", str2);
            }
            if (03Tx.LIZ(str3)) {
                mapLJIILJJIL.put("enter_method", str3);
            }
        }
        047M.LJIIZILJ("brand_message_inner_message", mapLJIILJJIL);
    }
}
