package X;

import X.AbstractC508208Sg;
import android.text.TextUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.08Sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC508208Sg<E extends AbstractC508208Sg> {
    public final String LIZ;
    public String LIZLLL;
    public String LJ;
    public boolean LJFF;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public final Map<String, String> LIZIZ = new HashMap();
    public final Map<String, Object> LIZJ = new HashMap();
    public boolean LJI = false;
    public boolean LJIIL = true;
    public final Map<String, String> LJIILIIL = new ConcurrentHashMap();
    public final Map<String, Object> LJIILJJIL = new HashMap();
    public final Map<String, Set<Object>> LJIILL = new HashMap();

    public AbstractC508208Sg(String str) {
        this.LIZ = str;
    }

    public static String LJIIJ(Aweme aweme) {
        return aweme.getAuthor() != null ? aweme.getAuthor().getUid() : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static String LJIIJJI(int i, Aweme aweme) {
        JSONObject jSONObjectLIZ = ((IRequestIdService) ServiceManager.get().getService(IRequestIdService.class)).LIZ(i, aweme);
        return jSONObjectLIZ != null ? jSONObjectLIZ.optString("order") : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static String LJIIL(int i, Aweme aweme) {
        String requestId;
        String strOptString;
        JSONObject jSONObjectLIZ = ((IRequestIdService) ServiceManager.get().getService(IRequestIdService.class)).LIZ(i, aweme);
        return (jSONObjectLIZ == null || (strOptString = jSONObjectLIZ.optString("request_id")) == null || strOptString.isEmpty()) ? (aweme == null || AwemeBizOptExtKt.getAwemeCacheType(aweme) == 0 || (requestId = aweme.getRequestId()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : requestId : strOptString;
    }

    public final void LIZ(Map map) {
        ((HashMap) this.LJIILJJIL).putAll(map);
    }

    public final void LIZIZ(Map map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        if (((Boolean) 0JRH.LIZ.getValue()).booleanValue()) {
            int i = 0;
            while (true) {
                try {
                    map = new HashMap(map);
                    break;
                } catch (ConcurrentModificationException unused) {
                    i++;
                    if (i >= 3) {
                        map = Collections.emptyMap();
                        break;
                    }
                }
            }
        }
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null && entry.getValue() != null) {
                ((ConcurrentHashMap) this.LJIILIIL).put(entry.getKey(), entry.getValue());
                entry.getKey();
                entry.getValue();
            }
        }
    }

    public final void LIZJ(String str) {
        LJFF("log_pb", 05qe.LIZ.LIZIZ(str), InterfaceC7038095m.LIZ);
    }

    public final void LIZLLL(int i, String str) {
        LJFF(str, String.valueOf(i), InterfaceC7038095m.LIZ);
    }

    public final void LJ(String str, String str2) {
        LJFF(str, str2, InterfaceC7038095m.LIZ);
    }

    public final void LJFF(String str, String str2, InterfaceC7038095m interfaceC7038095m) {
        ((HashMap) this.LIZIZ).put(str, interfaceC7038095m.LIZ(str2));
    }

    public final void LJI(String str, boolean z) {
        LJFF(str, String.valueOf(z), InterfaceC7038095m.LIZ);
    }

    public void LJII() {
    }

    public abstract void LJIIIIZZ();

    public void LJIIIZ(Aweme aweme) {
        if (aweme != null) {
            if (AwemeBizExtKt.getRank(aweme) != -1) {
                this.LJIIJ = String.valueOf(AwemeBizExtKt.getRank(aweme));
            } else {
                this.LJIIJ = LJIIJJI(9, aweme);
            }
            if (aweme.getVideo() != null && aweme.getVideo().getVideoTag() != null) {
                this.LJIIIZ = aweme.getVideo().getVideoTag().getTitle();
            }
            if (TextUtils.isEmpty(this.LJIIIZ) && aweme.getNewLabel() == 1) {
                this.LJIIIZ = "New";
            }
        }
    }

    public void LJIILIIL() {
        LJII();
        LJIIIIZZ();
        ((HashMap) this.LIZIZ).putAll(this.LJIILIIL);
    }

    public final void LJIILJJIL() {
        boolean zPush = MethodIDManager.push(137862);
        LJIILIIL();
        04UX.LJ(new Runnable() { // from class: X.08xc
            @Override // java.lang.Runnable
            public final void run() {
                AbstractC508208Sg abstractC508208Sg = this.LL;
                abstractC508208Sg.getClass();
                02xm.LIZ("BaseMetricsEvent@d590.post$1L");
                try {
                    if (abstractC508208Sg.LJI) {
                        04AV.LIZIZ(abstractC508208Sg.LIZIZ);
                        JSONObject jSONObjectLJJJI = C08H1.LJJJI(abstractC508208Sg.LIZIZ);
                        if (((HashMap) abstractC508208Sg.LJIILJJIL).size() > 0) {
                            ((HashMap) abstractC508208Sg.LIZJ).putAll(abstractC508208Sg.LIZIZ);
                            ((HashMap) abstractC508208Sg.LIZJ).putAll(abstractC508208Sg.LJIILJJIL);
                            jSONObjectLJJJI = C08H1.LJJJ(abstractC508208Sg.LIZJ);
                        }
                        C047M.LJIJI(abstractC508208Sg.LIZ, jSONObjectLJJJI);
                    } else {
                        C675208xg.LJ(abstractC508208Sg.LIZ, abstractC508208Sg.LIZIZ);
                    }
                } catch (Throwable unused) {
                }
                02xm.LIZIZ("BaseMetricsEvent@d590.post$1L");
            }
        });
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJIILL(String str) {
        ((ConcurrentHashMap) this.LJIILIIL).remove(str);
    }
}
