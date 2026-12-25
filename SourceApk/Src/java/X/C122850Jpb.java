package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import com.bytedance.android.livesdk.comp.impl.game.partnership.GameAttributionAPI;
import com.bytedance.android.livesdk.game.api.GameLivePartnershipRetrofitApi;
import com.bytedance.android.livesdk.game.model.PartnershipDownloadResponse;
import com.bytedance.android.livesdkapi.host.ILiveHostSandbox;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.scene.Scene;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.ss.android.ugc.aweme.api.ISandboxService;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Jpb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122850Jpb implements InterfaceC122840Jpa {
    public GameLivePartnershipRetrofitApi LIZIZ;
    public GameAttributionAPI LIZJ;
    public final String LIZ = "livesdk_gp_mmp_event";
    public String LIZLLL = "";

    public C122850Jpb() {
        02yS.LIZIZ().submit((Runnable) new 0MWp(this));
    }

    public static void LIZIZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnisE6FE3ojqb8wEvf58h5DQstV5Lij8K96FyWO7RJsi8Bars1sZ4uxWeTTZuDujXqtB/ggFgZyOL6YZxPMXoNUjKYQ1Nn0/QuC4pzli735yXWuG6jC1gXI16TzHGRm141UBlc01Id/1yvnTZkd1kSVfm6ndcj5zE1pN/MsQi4QCrIvxMVAkRF/bOThj67dY7gmV6AQ2fKvW0VrxJH+FINbOPEwffCct3IfnzRAal81gYv7pn/Xf1UYAHHhB80R+oEpmnPBKEyluzpYV7dbD1VVANOMxdSMRXogRv9QFghI4YiWDdtR/zc2kI6qslqGNFRDC39+lhA2qsEE2KDoHdPw=", (String[]) null));
    }

    public static final String LIZJ(Context context) {
        try {
            AdvertisingIdClient.Info infoLIZIZ = AnonymousClass0537.LIZIZ(context);
            if (infoLIZIZ != null) {
                String strLLLLIIL = 03Ir.LLLLIIL(infoLIZIZ, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnisE6FE3ojqb8wEvf58h5DQstV5Lij8K96FyWO7RJsi8Bars1sZ4uxWVx/7thSQbZBnwy4tzqgHYIbJ/OhLQtNDeyc37a5czgMLIx0pFyE7LpMzQJegD0ekdcP7FK4bf4MSFm4NfGA=", (String[]) null));
                if (strLLLLIIL != null) {
                    return strLLLLIIL;
                }
            }
            return "";
        } catch (Exception e) {
            06Q7.LJII(e);
            return "";
        }
    }

    public static final boolean LJII(Context context, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://play.google.com/store/apps/details?id=");
        sbLIZ.append(str);
        StringBuilder sb = new StringBuilder(02y4.LIZIZ(sbLIZ));
        if (str2.length() > 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("&referrer=");
            sbLIZ2.append(str2);
            sb.append(02y4.LIZIZ(sbLIZ2));
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(UriProtector.parse(sb.toString()));
        intent.setPackage("com.android.vending");
        try {
            ((ILiveHostSandbox) C132404jJ.LIZJ(ILiveHostSandbox.class)).appendDataFlowId(intent, 1207965953);
            LIZIZ(context, intent);
            return true;
        } catch (ActivityNotFoundException unused) {
            Intent intent2 = new Intent("android.intent.action.VIEW", UriProtector.parse(sb.toString()));
            ((ILiveHostSandbox) C132404jJ.LIZJ(ILiveHostSandbox.class)).appendDataFlowId(intent2, 1207965953);
            LIZIZ(context, intent2);
            return false;
        }
    }

    public static void LJIIIIZZ(13vC r5, JSONObject jSONObject) {
        0H0z r4 = 0H0y.LIZ("livesdk_gamepad_attributing_mmp_interface");
        r4.LJJIFFI();
        r4.LJJIIZ(r5.LIZJ, "room_id");
        r4.LJJIIZ(r5.LJFF, "game_id");
        r4.LJJIIZ(r5.LJ, "anchor_id");
        r4.LJJIIZ(r5.LIZLLL, "task_id");
        r4.LJJIIZ(r5.LIZIZ, "app_id");
        r4.LJJIIZ(Long.valueOf(jSONObject.optLong("duration", 0L)), "duration");
        r4.LJJIIZ(jSONObject.optString("http_code", "-1"), "http_status");
        String str = r5.LJI;
        if (str == null) {
            str = "";
        }
        r4.LJJIIZ(str, "view_report_scene");
        String str2 = r5.LJIIIIZZ;
        if (str2 == null) {
            str2 = "";
        }
        r4.LJJIIZ(str2, "game_name");
        r4.LJJIIZ(jSONObject.optString("error_code", "-1"), "error_code");
        r4.LJJIIZ(jSONObject.optString("error_message", ""), "error_desc");
        r4.LIZ();
    }

    public static void LJIIIZ(1EG2 r4, JSONObject jSONObject, 13vC r6) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("errorCode: ");
        sbLIZ.append(-30);
        sbLIZ.append(", errorMsg: ");
        sbLIZ.append("api service instance is null");
        06Q7.LJ("reportMmpRespFail", 02y4.LIZIZ(sbLIZ));
        if (r4 != null) {
            r4.LIZ("api service instance is null", false);
        }
        jSONObject.put("error_code", -30);
        jSONObject.put("error_message", "api service instance is null");
        LJIIIIZZ(r6, jSONObject);
    }

    public static void LJIIJJI(1LPW r3, 1LL6 r4) {
        0H0z r2 = 0H0y.LIZ("livesdk_partnership_download_click");
        r2.LJJIFFI();
        r2.LJJIIZ(Integer.valueOf(r3.ordinal()), "result");
        r2.LJJIIZ(r4.LJII, "room_id");
        r2.LJJIIZ(r4.LJIIIZ, "audience_uid");
        r2.LJJIIZ(r4.LIZJ, "game_id");
        r2.LJJIIZ(r4.LJI, "game_name");
        r2.LJJIIZ(Boolean.valueOf(r4.LJIIJJI), "is_anchor");
        r2.LJJIIZ(r4.LIZIZ, "anchor_id");
        r2.LJJIIZ(r4.LIZ, "task_id");
        r2.LJJIIZ(r4.LJIIIIZZ, "package_name");
        r2.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.HashMap, java.util.LinkedHashMap] */
    @Override // X.InterfaceC122840Jpa
    public final void LIZ(int i, int i2, JSONObject jSONObject) {
        Map mapLJII;
        int i3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("point: ");
        sbLIZ.append(i);
        sbLIZ.append(", type: ");
        sbLIZ.append(i2);
        sbLIZ.append(", params: ");
        sbLIZ.append(jSONObject);
        06Q7.LIZIZ("handleAttributionAction", 02y4.LIZIZ(sbLIZ));
        int iOptInt = 99;
        if (i2 != 1) {
            if (i2 == 2) {
                String strOptString = jSONObject.optString("item_id", "");
                String strOptString2 = jSONObject.optString("game_id", "");
                String strOptString3 = jSONObject.optString("enter_from", "");
                String strOptString4 = jSONObject.optString("creator_id", "");
                String strOptString5 = jSONObject.optString("task_id", "");
                String strOptString6 = jSONObject.optString("log_extra", "");
                if (jSONObject.has(Scene.SCENE_SERVICE)) {
                    iOptInt = jSONObject.optInt(Scene.SCENE_SERVICE, 99);
                } else {
                    if (i != 1 && i != 2) {
                        if (i == 6 || i == 14 || i == 15) {
                            i3 = 0;
                            iOptInt = 0;
                        }
                        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 1LGV(strOptString, iOptInt, i, strOptString2, jSONObject.optInt("threshold_duration", i3), strOptString3, strOptString4, strOptString6, strOptString5, jSONObject.optString("promote_ad_type", ""), (03z4) null), 2);
                        return;
                    }
                    iOptInt = 2;
                }
                i3 = 0;
                040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 1LGV(strOptString, iOptInt, i, strOptString2, jSONObject.optInt("threshold_duration", i3), strOptString3, strOptString4, strOptString6, strOptString5, jSONObject.optString("promote_ad_type", ""), (03z4) null), 2);
                return;
            }
            return;
        }
        String strOptString7 = jSONObject.optString("item_id", "");
        String strOptString8 = jSONObject.optString("enter_from", "");
        String strOptString9 = jSONObject.optString("report_url", "");
        String strOptString10 = jSONObject.optString("domain", "");
        String strOptString11 = jSONObject.optString("common_params", "");
        int iOptInt2 = jSONObject.optInt("threshold_duration", 0);
        if (jSONObject.has(Scene.SCENE_SERVICE)) {
            iOptInt = jSONObject.optInt(Scene.SCENE_SERVICE, 99);
        } else if (i == 1 || i == 2) {
            iOptInt = 2;
        } else if (i == 6 || i == 14 || i == 15) {
            iOptInt = 0;
        }
        String strOptString12 = jSONObject.optString("game_id", "");
        String strOptString13 = jSONObject.optString("task_id", "");
        String strOptString14 = jSONObject.optString("creator_id", "");
        String strOptString15 = jSONObject.optString("promote_ad_type", "");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("attr_extra");
        if (jSONObjectOptJSONObject != null) {
            Sequence sequenceLIZIZ = 03d4.LIZIZ(jSONObjectOptJSONObject.keys());
            mapLJII = new LinkedHashMap();
            for (Object obj : sequenceLIZIZ) {
                mapLJII.put(obj, jSONObjectOptJSONObject.optString((String) obj));
            }
        } else {
            mapLJII = 02y9.LJII();
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 1LGU(strOptString7, iOptInt, i, strOptString8, strOptString9, strOptString10, strOptString11, iOptInt2, strOptString12, strOptString14, strOptString13, mapLJII, strOptString15, (03z4) null), 2);
    }

    public final String LIZLLL() {
        if (this.LIZLLL.length() == 0) {
            02yS.LIZIZ().submit((Runnable) new 0MWp(this));
        }
        return this.LIZLLL;
    }

    public final void LJ(Context context, 1LL6 r10, 0V4f r11) {
        if (context == null) {
            LJIIJJI(1LPW.LLJJJ, r10);
            r11.LIZ(-1, "", false);
            return;
        }
        int i = r10.LJIJI;
        if ((i == 1 || !(i != 2 || w.LJJIIZ(r10.LJFF, "http://", false) || w.LJJIIZ(r10.LJFF, "https://", false))) && r10.LJIIIIZZ.length() == 0) {
            10Sx.LJFF(2131844969);
            LJIIJJI(1LPW.LLJJIJI, r10);
            r11.LIZ(-1, "", false);
            return;
        }
        int i2 = r10.LJIJI;
        if (i2 == 1) {
            LJIIJ(context, r10, new 1LPX(context, r10, r11, this), new 1LPV(context, r10, r11, this));
            return;
        }
        if (i2 == 2) {
            if (r10.LJFF.length() == 0) {
                r11.LIZ(-1, "deepLink empty", false);
                return;
            } else {
                LJIIJ(context, r10, new 0o3S(context, r10, r11, this), new 1LPU(context, r10, r11, this));
                return;
            }
        }
        if (i2 == 3) {
            LJIIJ(context, r10, null, null);
            String str = r10.LJIJ;
            if (str.length() == 0) {
                r11.LIZ(-1, "webUrl empty", false);
                return;
            } else {
                new C250871QXv(new ThirdPartyBizCert(402653197)).LIZIZ(context, str, new 13U1(str), null);
                r11.LIZ(0, "", true);
                return;
            }
        }
        if (i2 != 4) {
            r11.LIZ(-1, "", false);
            06Q7.LJ("handleCTAClickJump", "unknown jumpType: " + r10.LJIJI);
            return;
        }
        LJIIJ(context, r10, null, null);
        String str2 = r10.LJIJ;
        if (str2.length() == 0) {
            r11.LIZ(-1, "webUrl empty", false);
            return;
        }
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.addFlags(268435456);
            intent.addCategory("android.intent.category.BROWSABLE");
            ISandboxService iSandboxServiceLIZ = 13Xu.LIZ();
            if (iSandboxServiceLIZ != null) {
                iSandboxServiceLIZ.appendDataFlowId(intent, 1207967489);
            }
            intent.setData(UriProtector.parse(str2));
            LIZIZ(context, intent);
            r11.LIZ(0, "", true);
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            r11.LIZ(-1, message, false);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("openWebExternal error: ");
            sbLIZ.append(e.getMessage());
            06Q7.LJFF("handleCTAClickJump", 02y4.LIZIZ(sbLIZ), e);
        }
    }

    public final void LJFF(Context context, 1LL6 r12, 0o3T r13) {
        if (r12.LJIIIIZZ.length() == 0) {
            10Sx.LJFF(2131844969);
            LJIIJJI(1LPW.LLJJIJI, r12);
        } else if (context == null) {
            LJIIJJI(1LPW.LLJJJ, r12);
        } else if (r12.LJIIJJI) {
            LJIILIIL(r12, context, "");
        } else {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0o3Q(this, context, r12, r13, 2131844969, (03z4) null), 2);
        }
    }

    public final 03D3<C0ARJ<PartnershipDownloadResponse>> LJI(Context context, 1LL6 r28) throws UnsupportedEncodingException {
        Long lLJIILIIL;
        Long lLJIILIIL2;
        C0AH5.LIZ().getClass();
        GameLivePartnershipRetrofitApi gameLivePartnershipRetrofitApi = (GameLivePartnershipRetrofitApi) C0AH5.LIZLLL(GameLivePartnershipRetrofitApi.class);
        int i = r28.LJ;
        String str = "";
        String strLIZJ = context != null ? LIZJ(context) : "";
        String str2 = r28.LIZJ;
        long jLongValue = 0;
        long jLongValue2 = (str2 == null || (lLJIILIIL2 = 02xx.LJIILIIL(str2)) == null) ? 0L : lLJIILIIL2.longValue();
        String str3 = r28.LJII;
        if (str3 != null && (lLJIILIIL = 02xx.LJIILIIL(str3)) != null) {
            jLongValue = lLJIILIIL.longValue();
        }
        String strE3 = 00fM.E3(context);
        if (strE3 == null) {
            strE3 = "ua";
        }
        String strEncode = URLEncoder.encode(strE3, "UTF-8");
        if (i == 3) {
            1LGO.LIZLLL(3, 5, 0, String.valueOf(jLongValue2), r28.LIZ, r28.LJIILIIL, r28.LJIILJJIL, true);
            String strValueOf = String.valueOf(i);
            String str4 = r28.LJIIL;
            String str5 = r28.LJIILIIL;
            String strValueOf2 = String.valueOf(jLongValue2);
            String str6 = r28.LJIILJJIL;
            if (str6.length() == 0) {
                String str7 = r28.LIZIZ;
                if (str7.length() != 0) {
                    str = str7;
                }
            } else {
                str = str6;
            }
            return gameLivePartnershipRetrofitApi.gameTtcmDownload(strValueOf, str4, str5, strValueOf2, strLIZJ, strEncode, str);
        }
        boolean z = i == 0;
        1LGO.LIZLLL(i, 5, 0, String.valueOf(jLongValue2), r28.LIZ, z ? r28.LJII : r28.LJIILL, r28.LJIILJJIL, true);
        String str8 = r28.LJIIL;
        String strValueOf3 = z ? String.valueOf(jLongValue) : r28.LJIILIIL;
        String strValueOf4 = String.valueOf(jLongValue2);
        String str9 = r28.LIZLLL;
        String str10 = r28.LJIILJJIL;
        if (str10.length() == 0) {
            String str11 = r28.LIZIZ;
            if (str11.length() != 0) {
                str = str11;
            }
        } else {
            str = str10;
        }
        return gameLivePartnershipRetrofitApi.gameStationDownload(i, str8, strValueOf3, strValueOf4, str9, strLIZJ, strEncode, str, String.valueOf(jLongValue), r28.LJIILL, r28.LIZ, r28.LJIILLIIL, r28.LJIIZILJ, r28.LJIJJ, r28.LJIJJLI, r28.LJJ);
    }

    public final void LJIIJ(Context context, 1LL6 r5, Function1<? super String, Unit> function1, Function1<? super Throwable, Unit> function12) {
        if (r5.LJIL) {
            LJI(context, r5).LJLILLLLZI(03wg.LIZ()).LJJLIL(2L).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 0ni1(function1), new 0ni0(function12));
        } else if (function1 != null) {
            function1.invoke("");
        }
    }

    public final void LJIIL(Context context, 13vC r13, 1EG2 r14) {
        String strEncode;
        try {
            String strE3 = 00fM.E3(context);
            if (strE3 == null) {
                strE3 = "ua";
            }
            strEncode = URLEncoder.encode(strE3, "UTF-8");
            030D.constructor-impl(strEncode);
        } catch (Throwable th) {
            strEncode = new 030F(th);
            030D.constructor-impl(strEncode);
        }
        if (030D.isFailure-impl(strEncode)) {
            strEncode = "";
        }
        String str = strEncode;
        String str2 = r13.LIZ;
        String str3 = r13.LJIIIZ;
        String strLJJII = w.LJJII(w.LJJII(w.LJJII(w.LJJII(w.LJJII(w.LJJII(str2, "__UA__", str, false), "__ADID__", context != null ? LIZJ(context) : "", false), "__TS__", String.valueOf(System.currentTimeMillis()), false), "__EF__", str3, false), "__PT__", String.valueOf(r13.LJIIJJI), false), "__AT__", r13.LJIIJ, false);
        if (strLJJII.length() == 0) {
            if (r14 != null) {
                r14.LIZ("impression url empty", false);
                return;
            }
            return;
        }
        String str4 = this.LIZ;
        JSONObject jSONObject = new JSONObject();
        0H0z r2 = 0H0y.LIZ(str4);
        r2.LJJIFFI();
        r2.LJJIIZ("show", "event");
        r2.LJJIIZ(r13.LIZJ, "room_id");
        r2.LJJIIZ(r13.LJFF, "game_id");
        r2.LJJIIZ(r13.LJIIIIZZ, "game_name");
        r2.LJJIIZ(r13.LJ, "anchor_id");
        r2.LJJIIZ(r13.LIZLLL, "task_id");
        r2.LJJIIZ(r13.LIZIZ, "app_id");
        String str5 = r13.LJI;
        if (str5 == null) {
            str5 = "";
        }
        r2.LJJIIZ(str5, "view_report_scene");
        r2.LJJIIZ(String.valueOf(r13.LJIIJJI), "touch_point");
        String str6 = r13.LJII;
        r2.LJJIIZ(str6 != null ? str6 : "", "package_name");
        r2.LJJIJIIJI(jSONObject);
        r2.LIZ();
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 1EG1(strLJJII, this, r14, r13, (03z4) null), 2);
    }

    public final boolean LJIILIIL(1LL6 r6, Context context, String str) {
        int i;
        String str2 = r6.LJFF;
        if (str2.length() != 0) {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(UriProtector.parse(str2));
            intent.setPackage(r6.LJIIIIZZ);
            ((ILiveHostSandbox) C132404jJ.LIZJ(ILiveHostSandbox.class)).appendDataFlowId(intent, 1207968513);
            try {
                LIZIZ(context, intent);
                i = 1;
            } catch (Exception e) {
                06Q7.LJ("DownloadPartneringGameMethod", e.getMessage());
                i = 0;
            }
            0H0z r2 = 0H0y.LIZ("livesdk_gp_open_deeplink");
            r2.LJJIFFI();
            r2.LJJIIZ(r6.LJFF, "deeplink_url");
            r2.LJJIIZ(r6.LJIIJ, "app_id");
            r2.LJJIIZ(r6.LJII, "room_id");
            r2.LJJIIZ(r6.LIZ, "task_id");
            r2.LJJIIZ(r6.LIZIZ, "anchor_id");
            r2.LJJIIZ(r6.LIZJ, "game_id");
            r2.LJJIIZ(r6.LJI, "game_name");
            r2.LJJIIZ(r6.LJIIIIZZ, "package_name");
            r2.LJJIIZ(Integer.valueOf(i), "success");
            r2.LIZ();
            if (i != 0) {
                LJIIJJI(1LPW.LL, r6);
                return true;
            }
        }
        String str3 = r6.LJIIIIZZ;
        if (str3 == null) {
            str3 = "";
        }
        if (LJII(context, str3, str)) {
            LJIIJJI(1LPW.LL, r6);
            return true;
        }
        LJIIJJI(1LPW.LLJJIJIL, r6);
        return false;
    }
}
