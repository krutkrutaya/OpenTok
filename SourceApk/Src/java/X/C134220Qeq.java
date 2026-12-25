package X;

import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.feed.model.DanmakuDiggMessage;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;

/* renamed from: X.0Qeq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134220Qeq {
    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static DanmakuDiggMessage LIZIZ(Intent intent) {
        try {
            return new DanmakuDiggMessage(LIZ(intent, "danmaku_id"), CastLongProtector.parseLong(LIZ(intent, "danmaku_offset")));
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZJ(String str, String str2, String str3) {
        if ((((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(str2) || (!((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(str2) && TextUtils.equals(str3, "app_outside"))) && !Objects.equals(str, "paid_series_detail_page")) {
            return str2;
        }
        if (TextUtils.equals(str, "page_challenge_mention")) {
            if (!TextUtils.isEmpty(str2)) {
                return str2;
            }
        } else if (str == null) {
            return str2;
        }
        return str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x088e  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x08d7  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x08dd  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x08e1  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x08e5  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x090d  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x098a  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0994  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0a85  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0a8c  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0add  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0c35  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0c48  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0c51  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0e87  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0e90  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x10b9  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x10c8  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x112b  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x1139  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x1148  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x1157  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x1161  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x11af  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x11e6  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x121e  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x1221  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x1224  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x1227  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x122a  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x123d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0514  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x051e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0528  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0617  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x06e4  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0818  */
    /* JADX WARN: Type inference failed for: r1v72 */
    /* JADX WARN: Type inference failed for: r1v73, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v80 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.05AF LIZLLL(android.content.Context r319, android.content.Intent r320) {
        /*
            Method dump skipped, instructions count: 4681
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C134220Qeq.LIZLLL(android.content.Context, android.content.Intent):X.05AF");
    }

    public static HashMap<String, String> LJ(Intent intent) {
        HashMap<String, String> map = new HashMap<>();
        Serializable serializableExtra = intent.getSerializableExtra("inbox_log_extra");
        return serializableExtra instanceof String ? 0UkC.LIZ((String) serializableExtra) : serializableExtra instanceof HashMap ? (HashMap) serializableExtra : map;
    }

    public static HashMap<String, String> LJFF(Intent intent) {
        HashMap<String, String> map = new HashMap<>();
        try {
            Serializable serializableExtra = intent.getSerializableExtra("poi_extras");
            if (serializableExtra instanceof String) {
                map = 0UkC.LIZ((String) serializableExtra);
            } else if (serializableExtra instanceof HashMap) {
                map = (HashMap) serializableExtra;
            }
        } catch (Exception unused) {
        }
        String strLIZ = LIZ(intent, "magic3_source");
        if (!TextUtils.isEmpty(strLIZ)) {
            map.put("activity_source", strLIZ);
        }
        String strLIZ2 = LIZ(intent, "magic3_activityId");
        if (!TextUtils.isEmpty(strLIZ2)) {
            map.put("activity_page_id", strLIZ2);
        }
        return map;
    }

    public static List<String> LJI(Intent intent) {
        String strLIZ = LIZ(intent, "sticker_interaction_insert_user_id_list");
        ArrayList arrayList = new ArrayList();
        if (strLIZ != null && strLIZ.startsWith("[") && strLIZ.endsWith("]")) {
            strLIZ = strLIZ.substring(1, strLIZ.length() - 1);
        }
        return !TextUtils.isEmpty(strLIZ) ? Arrays.asList(strLIZ.split(",")) : arrayList;
    }
}
