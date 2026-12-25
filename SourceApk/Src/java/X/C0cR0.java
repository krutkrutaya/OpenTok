package X;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CR0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CR0 {
    public static final HashMap<C0CR8, C0CR5> LIZ;
    public static final C0CR7 LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0CR7, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0CR3, X.0CR4] */
    static {
        HashMap<C0CR8, C0CR5> map = new HashMap<>();
        LIZ = map;
        final ?? r3 = new C0CR3() { // from class: X.0CR4
            public static String LIZLLL(Intent intent, String str) {
                try {
                    return intent.getStringExtra(str);
                } catch (Exception unused) {
                    return null;
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C0CR3
            public final void LIZ(C0C4K c0c4k) {
                077C.LIZ.getClass();
                int iLIZ = C93950CJz.LIZ(c0c4k.LIZIZ, Intrinsics.LJI(c0c4k.LJ.get("is_from_notification"), Boolean.TRUE) || Intrinsics.LJI(077C.LJI, "push"));
                077C.LJIJJ(c0c4k.LIZIZ, iLIZ);
                07vz r32 = new 07vz();
                r32.LIZ.put("enter_to", 077C.LJII);
                r32.LIZ.put("ugdp_id", 077C.LJJ);
                r32.LIZ.put("jump_url", c0c4k.LIZIZ.toString());
                Boolean bool = 077C.LJIIL;
                r32.LIZ.put("is_cold_launch", Integer.valueOf(bool != null ? bool.booleanValue() : !C86480BwK.LIZ()));
                if (iLIZ != -1) {
                    r32.LIZIZ(Integer.valueOf(iLIZ), "ugdp_type");
                }
                077C.LIZJ(r32);
                Runnable runnable = new 0FBp(r32);
                if (C0C4A.LIZ()) {
                    047M.LJI().execute(runnable);
                } else {
                    runnable.run();
                }
            }

            @Override // X.C0CR3
            public final void LIZIZ(Uri uri, C0C4K c0c4k, HashMap<String, Object> map2) {
                String strLJJIFFI;
                String stringExtra;
                String stringExtra2;
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                String strLIZ;
                Intent intent = c0c4k.LIZJ;
                C0C4N c0c4n = c0c4k.LJFF;
                Uri uri2 = c0c4k.LIZIZ;
                HashMap map3 = new HashMap();
                String scheme = uri2.getScheme();
                String host = uri2.getHost();
                if (scheme != null && host != null) {
                    try {
                        stringExtra = intent.getStringExtra("from_token");
                    } catch (Exception unused) {
                    }
                    if (stringExtra == null) {
                        stringExtra = "";
                    }
                    map3.put("from_token", stringExtra);
                    if (TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "enter_from"))) {
                        try {
                            stringExtra2 = intent.getStringExtra("enter_from");
                        } catch (Exception unused2) {
                            stringExtra2 = null;
                        }
                        if (TextUtils.equals("token", stringExtra2)) {
                            map3.put("enter_from", "token");
                        } else {
                            Object obj = c0c4k.LJ.get("is_from_notification");
                            map3.put("enter_from", (obj == null || !((Boolean) obj).booleanValue()) ? "deeplink" : "push");
                        }
                    }
                    if (intent != null) {
                        if (!C86480BwK.LIZ() && !intent.hasExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB")) {
                            try {
                                Integer numValueOf = CastIntegerProtector.valueOf(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "tab_index"));
                                04Y3.LIZ.getClass();
                                strLIZ = 04Y5.LIZ(numValueOf);
                            } catch (Exception unused3) {
                                strLIZ = "";
                            }
                            if ((!Intrinsics.LJI("aweme", host) || !Intrinsics.LJI("click_push_newvideo", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "gd_label")) || !TextUtils.equals(strLIZ, "DISCOVER")) && !TextUtils.isEmpty(strLIZ)) {
                                map3.put("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", strLIZ);
                            }
                            map3.put("is_from_push", 1);
                        }
                        if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "backurl") != null) {
                            map3.put("backurl", "backUrl");
                        }
                    }
                    068A.LIZ().LIZ = false;
                    if (intent != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "trigger_by")) != null) {
                        intent.putExtra("trigger_by", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    }
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "gd_label");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && w.LJJIIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "click_wap", false)) {
                        map3.put("ads_app_activity_by_wap_click", Boolean.TRUE);
                    }
                    map2.putAll(map3);
                }
                Object obj2 = c0c4k.LJ.get("is_from_notification");
                if (obj2 != null) {
                    map2.put("from_notification", obj2);
                }
                Object obj3 = c0c4k.LJ.get("notification_id");
                if (obj3 != null) {
                    map2.put("from_notification_uuid", obj3);
                }
                Object obj4 = c0c4k.LJ.get("rule_id");
                if (obj4 != null) {
                    map2.put("rule_id", obj4);
                }
                if (LIZLLL(intent, "share_url_user_id") != null) {
                    String strLIZLLL = LIZLLL(intent, "share_url_user_id");
                    if (strLIZLLL == null) {
                        strLIZLLL = "";
                    }
                    c0c4n.LJFF = strLIZLLL;
                } else if (LIZLLL(intent, "share_sec_url_user_id") != null) {
                    String strLIZLLL2 = LIZLLL(intent, "share_sec_url_user_id");
                    if (strLIZLLL2 == null) {
                        strLIZLLL2 = "";
                    }
                    c0c4n.LJFF = strLIZLLL2;
                }
                if (LIZLLL(intent, "share_url_link_id") != null) {
                    String strLIZLLL3 = LIZLLL(intent, "share_url_link_id");
                    c0c4n.LJI = strLIZLLL3 != null ? strLIZLLL3 : "";
                }
                if (!((Boolean) C0CSC.LIZ.getValue()).booleanValue()) {
                    C86480BwK.LIZJ(uri, 03Ir.LJJIFFI(intent.getComponent(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+lSoZL0Ws+KGnuJlNgmy1JSZsWEGLiLF3AH5KxiaF5XBca1UOgN8ZU3n3G+/VKKYNs11/cen0mSjCUnon/S5hLM2Q/wWGqo3rlS/MwdeB20qmil+YVd1+z3qY7e6zg+g4E8ImiEAuE/PM6gmb9321H9P3J0u/Lgqzt2eUZ0gDvNZTkcg/w==", (String[]) null)));
                    return;
                }
                ComponentName component = intent.getComponent();
                if (component == null || (strLJJIFFI = 03Ir.LJJIFFI(component, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+lSoZL0Ws+KGnuJlNgmy1JSZsWEGLiLF3AH5KxiaF5XBca1UOgN8ZU3n3G+/VKKYNs11/cen0mSjCUnon/S5hLM2Q/wWGqo3rlS/MwdeB20qmil+YVd1+z3qY7e6zg+g4E8ImiEAuE/PM6gmb9321H9P3J0u/Lgqzt2eUZ0gDvNZTkcg/w==", (String[]) null))) == null) {
                    return;
                }
                C86480BwK.LIZJ(uri, strLJJIFFI);
            }

            @Override // X.C0CR3
            public final void LIZJ(Activity activity, Uri uri, C0C44 c0c44) throws JSONException {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("open_url", uri.toString());
                    C0BX5.LIZIZ("service_monitor", "no_matched_deep_link", jSONObject);
                } catch (Exception unused) {
                }
                080L r0 = 080L.LIZ;
                Runnable runnable = new 0loL(uri);
                if (C0C4A.LIZ()) {
                    047M.LJI().execute(runnable);
                } else {
                    runnable.run();
                }
                C0CYC.LIZ(uri.toString(), "abs intent == null", false);
                if (!C86480BwK.LIZ()) {
                    SmartRouter.buildRoute(activity, "//main").open();
                }
                if (!c0c44.LIZ) {
                    activity.finish();
                    return;
                }
                Function0<Unit> function0 = c0c44.LIZLLL;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        };
        ?? r1 = new C0CR5(r3) { // from class: X.0CR7
            @Override // X.C0CR5
            public final Pair<Boolean, String> LIZ(C0C4K c0c4k, HashMap<String, Object> map2, C0C44 c0c44) {
                this.LIZ.LIZJ(c0c4k.LIZ, c0c4k.LIZIZ, c0c44);
                return new Pair<>(Boolean.valueOf(this.LIZJ), this.LIZIZ);
            }
        };
        LIZIZ = r1;
        C0CR5 c0cr5 = new C0CR5(r3) { // from class: X.0CR6
            @Override // X.C0CR5
            public final Pair<Boolean, String> LIZ(C0C4K c0c4k, HashMap<String, Object> map2, C0C44 c0c44) {
                List highLevelCommands;
                C0CRB c0crb = new C0CRB(this.LIZ);
                Activity activity = c0c4k.LIZ;
                List<String> list = C87230BxX.LIZ;
                IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, null);
                AbstractC95680CQq abstractC95680CQqLIZJ = null;
                if (iMainService != null && (highLevelCommands = iMainService.getHighLevelCommands()) != null) {
                    abstractC95680CQqLIZJ = C0CRB.LIZJ(activity, c0c4k, highLevelCommands);
                }
                C0C44 c0c442 = C0CY0.LIZ;
                C0CY0.LIZ = c0c44;
                try {
                    return c0crb.LIZLLL(c0c4k, map2, c0c44, abstractC95680CQqLIZJ);
                } finally {
                    C0CY0.LIZ = c0c442;
                }
            }
        };
        map.put(C0CR8.TYPE_NONE, r1);
        map.put(C0CR8.TYPE_COMMAND, new C0CRB(r3));
        map.put(C0CR8.TYPE_ACTION, new C0CRC(r3) { // from class: X.0CRD
            @Override // X.C0CR5
            public final Pair<Boolean, String> LIZ(C0C4K c0c4k, HashMap<String, Object> map2, C0C44 c0c44) {
                Uri uri = c0c4k.LIZIZ;
                String str = "";
                0Nmc r16 = C86460BwI.LIZIZ("", c0c4k, c0c44);
                this.LIZ.LIZIZ(uri, c0c4k, map2);
                this.LIZ.LIZ(c0c4k);
                C0C44 c0c442 = new C0C44(c0c44.LIZ, c0c44.LIZIZ, c0c44.LIZJ, C0CX0.LIZIZ(c0c44, uri, null, c0c44.LIZLLL), c0c44.LJ, c0c44.LJFF, c0c44.LJI, c0c44.LJII, c0c44.LJIIIIZZ);
                if (r16 != null) {
                    r16.open(c0c4k.LIZ, uri.toString(), map2, c0c4k, c0c442);
                    String targetPageName = r16.getTargetPageName();
                    if (targetPageName != null) {
                        str = targetPageName;
                    }
                }
                this.LIZIZ = str;
                this.LIZJ = true;
                0cLp.LIZIZ.LIZJ(uri.toString());
                return new Pair<>(Boolean.valueOf(this.LIZJ), this.LIZIZ);
            }
        });
        map.put(C0CR8.TYPE_HIGH_LEVEL, c0cr5);
    }

    public static boolean LIZ(Uri uri, List list) {
        if (list == null) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC95680CQq abstractC95680CQq = (AbstractC95680CQq) it.next();
            if (abstractC95680CQq != null) {
                String scheme = uri.getScheme();
                if (scheme == null) {
                    scheme = "";
                }
                String host = uri.getHost();
                if (host == null) {
                    host = "";
                }
                String path = uri.getPath();
                if (abstractC95680CQq.LJIIIZ(scheme, host, path != null ? path : "", uri)) {
                    return true;
                }
            }
        }
        return false;
    }
}
