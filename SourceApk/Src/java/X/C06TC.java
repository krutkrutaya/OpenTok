package X;

import android.net.Uri;
import com.bytedance.helios.network.api.runtime.NetworkRuntimeProvider;
import com.bytedance.helios.network.ttnet.MatchExpr;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;

/* renamed from: X.06TC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06TC {
    public static final ConcurrentHashMap<String, List<MatchExpr>> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Set<String>> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Pattern> LIZJ = new ConcurrentHashMap<>();

    static {
        try {
            LIZIZ();
            LIZ();
        } catch (Throwable th) {
            NetworkRuntimeProvider.get().ensureNotReachHere(th);
        }
    }

    public static void LIZ() {
        HashSet hashSet = new HashSet();
        ConcurrentHashMap<String, Set<String>> concurrentHashMap = LIZIZ;
        concurrentHashMap.put("RegionParamInterceptor", hashSet);
        concurrentHashMap.put("RiskInfoInterceptor", new HashSet());
        HashSet hashSet2 = new HashSet();
        hashSet2.add("support_webview");
        hashSet2.add("interstitial_token");
        concurrentHashMap.put("AccountRetrofitInetcept", hashSet2);
        HashSet hashSet3 = new HashSet();
        hashSet3.add("x-tt-passport-itp-token");
        concurrentHashMap.put("account/PassportItpTokenInterceptor", hashSet3);
        concurrentHashMap.put("RiskInfoInterceptor", new HashSet());
        HashSet hashSet4 = new HashSet();
        hashSet4.add("x-tt-bypass-dp");
        hashSet4.add("x-tt-passport-csrf-token");
        hashSet4.add("device_redirect_info");
        concurrentHashMap.put("account/TTPInterceptorWrapper", hashSet4);
        HashSet hashSet5 = new HashSet();
        hashSet5.add("origin");
        hashSet5.add("shoot_way");
        hashSet5.add("video_duration");
        hashSet5.add("enter_from");
        hashSet5.add("enter_way");
        concurrentHashMap.put("SamiRequestInterceptor", hashSet5);
    }

    public static void LIZIZ() {
        ArrayList arrayList = new ArrayList();
        ConcurrentHashMap<String, List<MatchExpr>> concurrentHashMap = LIZ;
        concurrentHashMap.put("RegionParamInterceptor", arrayList);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new MatchExpr(2, new String[]{"/wallet/v1/user", "/credit/v1/"}, 0, true));
        concurrentHashMap.put("RiskInfoInterceptor", arrayList2);
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(new MatchExpr(2, new String[]{".*/passport/.*"}, 3, true));
        concurrentHashMap.put("AccountRetrofitInetcept", arrayList3);
        ArrayList arrayList4 = new ArrayList();
        arrayList4.add(new MatchExpr(2, new String[]{".*/passport/.*"}, 3, true));
        concurrentHashMap.put("account/PassportItpTokenInterceptor", arrayList4);
        ArrayList arrayList5 = new ArrayList();
        arrayList5.add(new MatchExpr(2, new String[]{"/wallet/v1/user", "/credit/v1/"}, 0, true));
        concurrentHashMap.put("RiskInfoInterceptor", arrayList5);
        ArrayList arrayList6 = new ArrayList();
        arrayList6.add(new MatchExpr(2, new String[]{"/captcha/"}, 0, true));
        arrayList6.add(new MatchExpr(2, new String[]{".*/passport/.*", ".*/notify/.*"}, 3, true));
        concurrentHashMap.put("account/TTPInterceptorWrapper", arrayList6);
        ArrayList arrayList7 = new ArrayList();
        arrayList7.add(new MatchExpr(2, new String[]{"/tiktok/v1/voice/conversion/"}, 2, true));
        concurrentHashMap.put("SamiRequestInterceptor", arrayList7);
    }

    public static boolean LIZJ(String str, String str2) {
        String host;
        try {
            Uri uri = UriProtector.parse(str2);
            if (uri.getScheme() != null && !uri.getScheme().isEmpty() && uri.getHost() != null && !uri.getHost().isEmpty()) {
                List<MatchExpr> arrayList = LIZ.get(str);
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                }
                for (MatchExpr matchExpr : arrayList) {
                    int i = matchExpr.scope;
                    if (i == 0) {
                        host = str2;
                    } else if (i == 1) {
                        host = uri.getHost();
                    } else {
                        if (i != 2) {
                            return false;
                        }
                        host = uri.getEncodedPath();
                        if (host == null) {
                            host = "";
                        }
                    }
                    int i2 = matchExpr.match;
                    if (i2 == 0) {
                        for (String str3 : matchExpr.exprs) {
                            if (host.startsWith(str3)) {
                                return true;
                            }
                        }
                    } else if (i2 == 1) {
                        for (String str4 : matchExpr.exprs) {
                            if (host.endsWith(str4)) {
                                return true;
                            }
                        }
                    } else if (i2 == 2) {
                        for (String str5 : matchExpr.exprs) {
                            if (host.equals(str5)) {
                                return true;
                            }
                        }
                    } else {
                        if (i2 != 3) {
                            return false;
                        }
                        for (String str6 : matchExpr.exprs) {
                            ConcurrentHashMap<String, Pattern> concurrentHashMap = LIZJ;
                            Pattern patternCompile = concurrentHashMap.get(str6);
                            if (patternCompile == null) {
                                patternCompile = PatternProtector.compile(str6);
                                concurrentHashMap.put(str6, patternCompile);
                            }
                            if (patternCompile.matcher(host).matches()) {
                                return true;
                            }
                        }
                    }
                }
            }
            return false;
        } catch (Exception e) {
            NetworkRuntimeProvider.get().LJIIZILJ(new 1PoD(e, new Throwable()));
            return true;
        }
    }
}
