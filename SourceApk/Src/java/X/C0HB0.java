package X;

import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.pns.crypto.Ecies;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.autofill.api.AdAutofillApi;
import com.ss.android.ugc.aweme.autofill.api.AdAutofillPipoFillInfo;
import com.ss.android.ugc.aweme.autofill.api.MaskInstrumentInfo;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.net.URLEncoder;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HB0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HB0 {
    public static boolean LJI;
    public static boolean LJII;
    public static boolean LJIIIIZZ;
    public static String LJIIIZ;
    public static String LJIIJ;
    public static boolean LJIIJJI;
    public static String LJIIL;
    public static 0372 LJIILIIL;
    public static String LJIILJJIL;
    public static final C0HB0 LIZ = new C0HB0();
    public static final Ecies LIZIZ = Ecies.LIZIZ();
    public static final HashMap<String, List<MaskInstrumentInfo>> LIZJ = new HashMap<>();
    public static final HashMap<String, HashMap<String, AdAutofillPipoFillInfo>> LIZLLL = new HashMap<>();
    public static final CopyOnWriteArraySet<Function1<String, Unit>> LJ = new CopyOnWriteArraySet<>();
    public static int LJFF = -1;
    public static final 02zH LJIILL = 02zF.LIZJ(new C0HB2());

    public static String LIZ(JSONObject jSONObject, C0GC6 c0gc6) throws JSONException {
        String str;
        String advId;
        String creativeIdStr;
        IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, (Object) null);
        HashMap mapLJLJJLL = iProbeService != null ? iProbeService.LJLJJLL() : null;
        if (c0gc6 != null) {
            String str2 = "";
            if (mapLJLJJLL != null) {
                String url = c0gc6.getUrl();
                if (url == null) {
                    url = "";
                }
                mapLJLJJLL.put("landing_page_url", url);
                String currentUrl = c0gc6.getCurrentUrl();
                if (currentUrl == null) {
                    currentUrl = "";
                }
                mapLJLJJLL.put("pi_autofill_url", currentUrl);
                AwemeRawAd awemeRawAd = c0gc6.getAwemeRawAd();
                if (awemeRawAd == null || (advId = awemeRawAd.getAdvId()) == null) {
                    advId = "";
                }
                mapLJLJJLL.put("advid", advId);
                AwemeRawAd awemeRawAd2 = c0gc6.getAwemeRawAd();
                if (awemeRawAd2 != null && (creativeIdStr = awemeRawAd2.getCreativeIdStr()) != null) {
                    str2 = creativeIdStr;
                }
                mapLJLJJLL.put("creative_plan_id", str2);
            }
        }
        str = "{}";
        if (mapLJLJJLL != null) {
            String strLIZIZ = 09rf.LIZIZ(mapLJLJJLL);
            str = strLIZIZ != null ? strLIZIZ : "{}";
            jSONObject.put("risk_info", 09rf.LIZIZ(mapLJLJJLL));
        }
        return str;
    }

    public static final void LIZIZ(boolean z, WebView webView, int i, C0GC6 c0gc6) {
        IUserService iUserService;
        User currentUser;
        String uid;
        User currentUser2;
        boolean zPush = MethodIDManager.push(137987);
        LIZ.getClass();
        if (!0EMD.LIZ() || (iUserService = (IUserService) ServiceManager.get().getService(IUserService.class)) == null || (currentUser = iUserService.getCurrentUser()) == null || currentUser.getUid() == null || ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode() || !z || !C07690GHo.LJJI() || !C31460HAz.LIZ()) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        IUserService iUserService2 = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService2 == null || (currentUser2 = iUserService2.getCurrentUser()) == null || (uid = currentUser2.getUid()) == null) {
            uid = "default";
        }
        if (!TextUtils.equals(uid, LJIIL)) {
            LJIIIZ = null;
            LJIIJ = null;
            LJIIL = uid;
        }
        LIZJ(webView, uid, i, null, null, c0gc6);
        boolean zPush2 = MethodIDManager.push(137988);
        LJIIIIZZ = true;
        if (!03Tx.LIZ(LJIIIZ)) {
            1QiG r2 = new 1QiG(new Object[0]);
            1QiC.LIZ.getClass();
            r2.log(1QiC.LJIIIIZZ, new 1Qi7(i));
            long jCurrentTimeMillis = System.currentTimeMillis();
            LJIIIIZZ = false;
            AdAutofillApi.LIZ.getClass();
            0lsC.LIZ().getPipoDomainQuery().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1QAq(webView, i, c0gc6, jCurrentTimeMillis), new 1QAo(jCurrentTimeMillis, i));
            if (zPush2) {
                MethodIDManager.pop();
            }
        } else if (zPush2) {
            MethodIDManager.pop();
        }
        LJIIIZ(webView, i, c0gc6);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LIZJ(WebView webView, String str, int i, String str2, Function2 function2, C0GC6 c0gc6) {
        boolean zPush = MethodIDManager.push(137991);
        String string = Keva.getRepo("autofill_pipo_cert").getString(str, "");
        LJIILJJIL = string;
        boolean z = true;
        if (03Tx.LIZ(string)) {
            LJII = true;
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        1QiG r4 = new 1QiG(new Object[0]);
        1QiC.LIZ.getClass();
        r4.log(1QiC.LJIIJ, new 1Qi4(i));
        long jCurrentTimeMillis = System.currentTimeMillis();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("x-ttnet-protocol-handler", "1");
        linkedHashMap.put("x-ttnet-action-cert-act", "csr");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CN=");
        sbLIZ.append(str);
        sbLIZ.append('+');
        sbLIZ.append(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId());
        linkedHashMap.put("x-ttnet-action-cert-csr-info", 02y4.LIZIZ(sbLIZ));
        LJII = false;
        05Kr r9 = new 05Kr();
        if (str2 == null || (i != 3 && i != 4)) {
            z = false;
        }
        r9.element = z;
        02yS.LIZIZ().submit((Runnable) new 1QAn(linkedHashMap, str, r9, webView, i, str2, c0gc6, function2, jCurrentTimeMillis));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static final void LIZLLL(String str, AtomicBoolean atomicBoolean, Function1 function1, 03KJ r6, 03KJ r7, 03KJ r8) {
        CharSequence charSequence;
        CharSequence charSequence2;
        if (atomicBoolean.get() || (charSequence = (CharSequence) r6.element) == null || charSequence.length() == 0 || (charSequence2 = (CharSequence) r7.element) == null || charSequence2.length() == 0) {
            return;
        }
        LJIIIZ = (String) r6.element;
        LJIIJ = (String) r8.element;
        LJIILJJIL = (String) r7.element;
        if (atomicBoolean.compareAndSet(false, true)) {
            C0HB0 c0hb0 = LIZ;
            String str2 = (String) r7.element;
            if (str2 == null) {
                str2 = "";
            }
            c0hb0.getClass();
            LJIILL(str, str2, function1);
        }
    }

    public static final void LJ(WebView webView, String str, int i, C0GC6 c0gc6, Function2<? super AdAutofillPipoFillInfo, ? super Integer, Unit> function2) {
        String uid;
        0372 r3;
        AdAutofillPipoFillInfo adAutofillPipoFillInfo;
        List<MaskInstrumentInfo> list;
        Object next;
        MaskInstrumentInfo maskInstrumentInfo;
        AdAutofillApi adAutofillApiLIZIZ;
        0372 r0;
        User currentUser;
        if (str == null) {
            LIZ.getClass();
            LJI(webView, function2);
            return;
        }
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            uid = "default";
        }
        HashMap<String, HashMap<String, AdAutofillPipoFillInfo>> map = LIZLLL;
        synchronized (map) {
            HashMap<String, AdAutofillPipoFillInfo> map2 = map.get(uid);
            r3 = null;
            adAutofillPipoFillInfo = map2 != null ? map2.get(str) : null;
        }
        if (adAutofillPipoFillInfo != null) {
            if (function2 != null) {
                function2.invoke(adAutofillPipoFillInfo, 1);
                return;
            }
            return;
        }
        if (LJIIIZ == null) {
            LIZ.getClass();
            LJI(webView, function2);
            return;
        }
        String str2 = LJIILJJIL;
        if (str2 == null || str2.length() == 0) {
            LIZ.getClass();
            LJI(webView, function2);
            return;
        }
        HashMap<String, List<MaskInstrumentInfo>> map3 = LIZJ;
        synchronized (map3) {
            list = map3.get(uid);
        }
        if (list != null) {
            synchronized (list) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (Intrinsics.LJI(((MaskInstrumentInfo) next).getInstrumentId(), str)) {
                            break;
                        }
                    }
                }
                maskInstrumentInfo = (MaskInstrumentInfo) next;
            }
            if (maskInstrumentInfo != null) {
                1QiG r6 = new 1QiG(new Object[0]);
                1QiC.LIZ.getClass();
                r6.log(1QiC.LJIILJJIL, new 1Qi5(i));
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (function2 != null && webView != null && ((r0 = LJIILIIL) == null || !r0.isShowing())) {
                    C0HB0 c0hb0 = LIZ;
                    Context context = webView.getContext();
                    c0hb0.getClass();
                    if (context != null) {
                        r3 = new 0372(context);
                        r3.LJJLIL(false);
                        r3.LJJLIIIJLLLLLLLZ(2131839316);
                        r3.setCancelable(false);
                        r3.LJJLIIIJLJLI(false);
                    }
                    LJIILIIL = r3;
                    if (r3 != null) {
                        00fM.F4(r3);
                    }
                    00fM.LJJZZI(8000L, new BPEAHandler(Looper.getMainLooper()), 0fQm.LL);
                }
                String str3 = LJIIIZ;
                if (str3 != null) {
                    if (((Boolean) 1Ew5.LIZ.getValue()).booleanValue()) {
                        AdAutofillApi.LIZ.getClass();
                        adAutofillApiLIZIZ = 0lsC.LIZJ(str3);
                    } else {
                        AdAutofillApi.LIZ.getClass();
                        adAutofillApiLIZIZ = 0lsC.LIZIZ(str3);
                    }
                    03D3.LJJIFFI(new 1QAx(adAutofillApiLIZIZ, uid, str2, maskInstrumentInfo, c0gc6)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1QB0(function2, webView, jCurrentTimeMillis, i, uid, str), new 1QAp(uid, webView, function2, str, c0gc6, jCurrentTimeMillis, i));
                    return;
                }
                return;
            }
        }
        LIZ.getClass();
        LJI(webView, function2);
    }

    public static void LJFF(boolean z, boolean z2, WebView webView, int i, String str, C0GC6 c0gc6, Function2 function2) {
        if (!z) {
            if (z2) {
                LJI(webView, function2);
            }
        } else {
            if (!z2 || str == null) {
                return;
            }
            LJ(webView, str, i, c0gc6, function2);
        }
    }

    public static void LJI(WebView webView, Function2 function2) {
        if (function2 == null) {
            return;
        }
        0e6N r2 = new 0e6N(webView, function2);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r2.invoke();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0dhN(r2));
        }
    }

    public static AdAutofillApi LJII() {
        return (AdAutofillApi) LJIILL.getValue();
    }

    public static final int LJIIIIZZ() {
        if (!C07690GHo.LJJI()) {
            return 1;
        }
        int i = LJFF;
        if (i == -1) {
            return 3;
        }
        return i == 0 ? 2 : 0;
    }

    public static final void LJIIIZ(WebView webView, int i, C0GC6 c0gc6) {
        String uid;
        String str;
        AdAutofillApi adAutofillApiLIZIZ;
        User currentUser;
        LJI = true;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            uid = "default";
        }
        if (LIZJ.get(uid) != null || LJIIIZ == null || (str = LJIILJJIL) == null || str.length() == 0) {
            return;
        }
        LJI = false;
        1QiG r3 = new 1QiG(new Object[0]);
        1QiC.LIZ.getClass();
        r3.log(1QiC.LJIIL, new 1Qi6(i));
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str2 = LJIIIZ;
        if (str2 != null) {
            if (((Boolean) 1Ew5.LIZ.getValue()).booleanValue()) {
                AdAutofillApi.LIZ.getClass();
                adAutofillApiLIZIZ = 0lsC.LIZJ(str2);
            } else {
                AdAutofillApi.LIZ.getClass();
                adAutofillApiLIZIZ = 0lsC.LIZIZ(str2);
            }
            03D3.LJJIFFI(new 1QAy(adAutofillApiLIZIZ, uid, str, c0gc6)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1QAv(i, jCurrentTimeMillis, webView, c0gc6, uid), new 1QAu(i, jCurrentTimeMillis, webView, c0gc6, uid));
        }
    }

    public static String LJIIJ(C0GC6 c0gc6, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("merchant_id", LJIIJ);
        jSONObject.put("merchant_user_id", str);
        Ecies ecies = LIZIZ;
        String str2 = ecies.LIZIZ;
        jSONObject.put("client_pk", str2);
        String strLIZ = LIZ(jSONObject, c0gc6);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("client_pk=");
        sbLIZ.append(str2);
        sbLIZ.append("&merchant_id=");
        sbLIZ.append(LJIIJ);
        sbLIZ.append("&merchant_user_id=");
        sbLIZ.append(str);
        sbLIZ.append("&risk_info=");
        sbLIZ.append(strLIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String strLIZJ = ecies.LIZJ(strLIZIZ);
        Ecies.LIZLLL(strLIZIZ, strLIZJ);
        jSONObject.put("sign", strLIZJ);
        long jCurrentTimeMillis = System.currentTimeMillis();
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss'Z'", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        String str3 = simpleDateFormat.format(new Date(jCurrentTimeMillis));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("biz_content=");
        sbLIZ2.append(URLEncoder.encode(00fM.I3(jSONObject), "UTF-8"));
        sbLIZ2.append("&merchant_id=");
        sbLIZ2.append(LJIIJ);
        sbLIZ2.append("&request_time=");
        sbLIZ2.append(str3);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static void LJIIJJI(int i, int i2, long j, long j2) {
        long jElapsedRealtimeNanos = (SystemClock.elapsedRealtimeNanos() - j) / 1000;
        1QiG r1 = new 1QiG(new Object[0]);
        1QiC.LIZ.getClass();
        r1.log(1QiC.LJIILLIIL, new 1QiF(i, jElapsedRealtimeNanos, i2, j2));
    }

    public static void LJIIL(long j, int i, String str, String str2, boolean z) {
        String uid;
        User currentUser;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            uid = "default";
        }
        1QiG r1 = new 1QiG(new Object[0]);
        1QiC.LIZ.getClass();
        r1.log(1QiC.LJIILIIL, new 1QiB(i, str, j, str2, uid, z));
    }

    public static void LJIILIIL(C0HB0 c0hb0, 05mb r11, long j, int i, boolean z, String str, String str2) {
        c0hb0.getClass();
        new 1QiG(new Object[0]).log(r11, new 1Qi8(str2, j, z, str, i, false));
    }

    public static void LJIILJJIL(String str) {
        Iterator<Function1<String, Unit>> it = LJ.iterator();
        while (it.hasNext()) {
            try {
                it.next().invoke(str);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LJIILL(String str, String str2, Function1 function1) {
        AdAutofillApi adAutofillApiLIZIZ;
        String str3 = LJIIIZ;
        if (str3 == null) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        if (((Boolean) 1Ew5.LIZ.getValue()).booleanValue()) {
            AdAutofillApi.LIZ.getClass();
            adAutofillApiLIZIZ = 0lsC.LIZJ(str3);
        } else {
            AdAutofillApi.LIZ.getClass();
            adAutofillApiLIZIZ = 0lsC.LIZIZ(str3);
        }
        03D3.LJJIFFI(new 1QAz(adAutofillApiLIZIZ, str, str2)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1QAw(str, function1), new 0dhM(function1));
    }

    public static void LJIILLIIL(JSONArray jSONArray) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Object obj = jSONArray;
        if (jSONArray == null) {
            obj = "[]";
        }
        jSONObject.put("payment_info", obj);
        SparkContext sparkContext = C07690GHo.LJIJI;
        if (sparkContext != null) {
            sparkContext.LJJIJIIJIL(jSONObject, "update_pipo_payment_info");
        }
    }
}
