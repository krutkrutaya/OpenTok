package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Mcx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13030Mcx {
    public static final 02zH LIZ = 02zF.LIZJ(new C13040Mcy());
    public static final ConcurrentHashMap<String, C13050Mcz> LIZIZ = new ConcurrentHashMap<>();
    public static JSONObject LIZJ;

    public static void LIZ(int i, String str, Throwable th) {
        050b r2 = (050b) LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aid: ");
        sbLIZ.append(str);
        sbLIZ.append(", diggType: ");
        sbLIZ.append(i);
        sbLIZ.append(", monitorError: ");
        sbLIZ.append(th);
        r2.LJ(02y4.LIZIZ(sbLIZ));
        LJFF(i, 2, str);
        LIZIZ(i, str, th);
    }

    public static void LIZIZ(int i, String str, Throwable th) {
        if (C14550MfP.LIZ()) {
            ConcurrentHashMap<String, C13050Mcz> concurrentHashMap = LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('|');
            sbLIZ.append(i);
            C13050Mcz c13050Mcz = concurrentHashMap.get(02y4.LIZIZ(sbLIZ));
            if (c13050Mcz == null) {
                return;
            }
            Pair pairLIZIZ = C14570MfR.LIZIZ(th);
            int iIntValue = ((Number) pairLIZIZ.getFirst()).intValue();
            Object second = pairLIZIZ.getSecond();
            c13050Mcz.LIZIZ("status", 0);
            if (th instanceof 0Chs) {
                c13050Mcz.LIZIZ("status_code", Integer.valueOf(iIntValue));
            } else {
                c13050Mcz.LIZIZ("status_code", -1);
            }
            c13050Mcz.LIZIZ("error_code", Integer.valueOf(iIntValue));
            c13050Mcz.LIZIZ("error_msg", second);
            c13050Mcz.LIZIZ("net_status", Integer.valueOf(C14570MfR.LIZ()));
            c13050Mcz.LIZIZ("digg_type", Integer.valueOf(i));
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("gid", c13050Mcz.LIZ("gid"));
                jSONObject.put("aweme_type", c13050Mcz.LIZ("aweme_type"));
                jSONObject.put("digg_stage", c13050Mcz.LIZ("digg_stage"));
                jSONObject.put("error_code", c13050Mcz.LIZ("error_code"));
                jSONObject.put("error_msg", c13050Mcz.LIZ("error_msg"));
                jSONObject.put("log_id", c13050Mcz.LIZ("log_id"));
                jSONObject.put("net_status", c13050Mcz.LIZ("net_status"));
            } catch (Throwable unused) {
            }
            ((050b) LIZ.getValue()).LJ("toErrorInfo: " + jSONObject);
            LIZJ = jSONObject;
            LJ(c13050Mcz);
        }
    }

    public static void LIZJ(Aweme aweme, 1J80 r4) {
        String aid;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        LIZIZ(((aweme == null || !aweme.isLike()) ? 0 : 1) ^ 1, aid, r4);
    }

    public static void LIZLLL(int i, BaseResponse baseResponse, String str) {
        String str2;
        BaseResponse.ServerTimeExtra serverTimeExtra;
        if (str == null) {
            return;
        }
        050b r2 = (050b) LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aid: ");
        sbLIZ.append(str);
        sbLIZ.append(", diggType: ");
        sbLIZ.append(i);
        sbLIZ.append(", response: ");
        sbLIZ.append(baseResponse);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        LJFF(i, 2, str);
        if (baseResponse == null || (serverTimeExtra = baseResponse.extra) == null || (str2 = serverTimeExtra.logid) == null) {
            str2 = "";
        }
        if (C14550MfP.LIZ()) {
            ConcurrentHashMap<String, C13050Mcz> concurrentHashMap = LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append('|');
            sbLIZ2.append(i);
            C13050Mcz c13050Mcz = concurrentHashMap.get(02y4.LIZIZ(sbLIZ2));
            if (c13050Mcz != null) {
                c13050Mcz.LIZIZ("status", 1);
                c13050Mcz.LIZIZ("status_code", 0);
                c13050Mcz.LIZIZ("error_code", 0);
                c13050Mcz.LIZIZ("log_id", str2);
                c13050Mcz.LIZIZ("net_status", Integer.valueOf(C14570MfR.LIZ()));
                c13050Mcz.LIZIZ("digg_type", Integer.valueOf(i));
                LJ(c13050Mcz);
            }
        }
    }

    public static void LJ(C13050Mcz c13050Mcz) {
        if (c13050Mcz.LIZJ.containsKey("digg_type") && c13050Mcz.LIZJ.containsKey("digg_stage") && c13050Mcz.LIZJ.containsKey("enter_method")) {
            JSONObject jSONObject = new JSONObject();
            try {
                for (Map.Entry<String, Object> entry : c13050Mcz.LIZJ.entrySet()) {
                    jSONObject.put(entry.getKey(), entry.getValue());
                }
            } catch (Throwable unused) {
            }
            050b r2 = (050b) c13050Mcz.LIZLLL.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("report: ");
            sbLIZ.append(jSONObject);
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
            047M.LJIJI(c13050Mcz.LIZIZ, jSONObject);
        }
        if (!Intrinsics.LJI(c13050Mcz.LIZ("error_code"), 3012)) {
            LIZIZ.remove(c13050Mcz.LIZ);
        }
    }

    public static void LJFF(int i, int i2, String str) {
        050b r2 = (050b) LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aid: ");
        sbLIZ.append(str);
        sbLIZ.append(", diggType: ");
        sbLIZ.append(i);
        sbLIZ.append(", digg_stage: ");
        sbLIZ.append(i2);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        ConcurrentHashMap<String, C13050Mcz> concurrentHashMap = LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append('|');
        sbLIZ2.append(i);
        C13050Mcz c13050Mcz = concurrentHashMap.get(02y4.LIZIZ(sbLIZ2));
        if (c13050Mcz == null) {
            return;
        }
        c13050Mcz.LIZIZ("digg_stage", Integer.valueOf(i2));
    }

    public static void LJI(Aweme aweme, String str, String str2) {
        String aid;
        C13050Mcz c13050Mcz;
        String aid2;
        String str3 = "";
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        int i = 1 ^ ((aweme == null || !aweme.isLike()) ? 0 : 1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aid);
        sbLIZ.append('|');
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap<String, C13050Mcz> concurrentHashMap = LIZIZ;
        if (concurrentHashMap.containsKey(strLIZIZ)) {
            c13050Mcz = concurrentHashMap.get(strLIZIZ);
            if (c13050Mcz == null) {
                return;
            }
        } else {
            c13050Mcz = new C13050Mcz(strLIZIZ);
            concurrentHashMap.put(strLIZIZ, c13050Mcz);
        }
        if (aweme != null && (aid2 = aweme.getAid()) != null) {
            str3 = aid2;
        }
        c13050Mcz.LIZIZ("gid", str3);
        c13050Mcz.LIZIZ("aweme_type", Integer.valueOf(aweme != null ? aweme.getAwemeType() : 0));
        c13050Mcz.LIZIZ("enter_from", str);
        c13050Mcz.LIZIZ("enter_method", str2);
        c13050Mcz.LIZIZ("digg_stage", 0);
        c13050Mcz.LIZIZ("digg_type", Integer.valueOf(i));
    }
}
