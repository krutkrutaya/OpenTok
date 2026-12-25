package X;

import android.app.Application;
import android.content.ContentResolver;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03L8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03L8 {
    public static volatile String LJIIJ;
    public static volatile byte[] LJIIJJI = new byte[0];
    public static Map<String, String> LJIIL = new ConcurrentHashMap();
    public final String LIZ;
    public final Context LIZIZ;
    public JSONObject LIZJ;
    public final Map<String, Integer> LIZLLL;
    public final InterfaceC057703Kw LJFF;
    public final C03L0 LJI;
    public final C143303hS LJII;
    public Future LJIIIIZZ;
    public final Map<String, Object> LJ = new ConcurrentHashMap();
    public final Map<String, Runnable> LJIIIZ = new ConcurrentHashMap();

    public C03L8(Application application, String str, boolean z, InterfaceC057703Kw interfaceC057703Kw, InterfaceC057903Ky interfaceC057903Ky, C03L0 c03l0, Map<String, String> map, Set<String> set) {
        JSONObject jSONObject;
        this.LIZ = str;
        LJIIL = map;
        this.LIZIZ = application;
        synchronized (this) {
            if (LJIIJ == null) {
                try {
                    String strLIZ = LIZ(application.getContentResolver());
                    if (strLIZ != null) {
                        LJIIJ = strLIZ;
                        LJIIJJI = C129203fB.LIZ(LJIIJ);
                    }
                } catch (Exception unused) {
                }
            }
        }
        try {
            jSONObject = new JSONObject(C129803fH.LIZJ(this.LIZIZ, "SP_EXPERIMENT_CACHE").getString("SP_EXPERIMENT_CACHE", _UrlKt.FRAGMENT_ENCODE_SET));
        } catch (JSONException unused2) {
            jSONObject = new JSONObject();
        }
        this.LIZJ = jSONObject;
        this.LIZLLL = C129803fH.LIZ(this.LIZIZ);
        final C143303hS c143303hS = new C143303hS(application, interfaceC057903Ky, set);
        this.LJII = c143303hS;
        C03L3.LJI.getClass();
        if (C03L3.LIZJ == null) {
            C03L3.LIZJ = c143303hS;
            C03L6.LIZ(new Runnable() { // from class: X.044L
                public final void LIZ() {
                    InterfaceC002102zm[] interfaceC002102zmArr = C03L3.LIZ;
                    for (05PE<String, 06ql<?>, String> r0 : C03L3.LIZLLL) {
                        c143303hS.LIZIZ((String) r0.getFirst(), (06ql) r0.getSecond(), (String) r0.getThird());
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ClientExperimentManager@8c07.setExposureManager$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ClientExperimentManager@8c07.setExposureManager$2");
                    }
                    02xm.LIZIZ("ClientExperimentManager@8c07.setExposureManager$2");
                }
            });
        }
        this.LJFF = interfaceC057703Kw;
        this.LJI = c03l0;
        if (z) {
            this.LJIIIIZZ = C03L6.LIZ.scheduleWithFixedDelay(new 0dTp(this), 2000L, DurationKt.MILLIS_IN_HOUR, TimeUnit.MILLISECONDS);
        }
    }

    public static String LIZ(ContentResolver contentResolver) {
        if (!TextUtils.equals("android_id", "android_id")) {
            return C052003Ir.LLFZ(contentResolver, "android_id", new C051903Iq("dzBzEgAjS8/YVFkiQFyAZ/UiCZJWNNgPsj79FeMW71QTKNI2ONg9O9KecV9FJZBlukCFBaB9CTHoCegdtEEVMZZqG33KuSFneiPiuaHOUAyigoY9wUQR7H2DMKmugcWz968tmhhy7UZEah+itwhv4+cg5D/svocZc8ZRicQsxWhYMDBna53J7oM614kiEXgTaUbnKw6yTVgNorB5AWNLv7ZzmbYZ0lg7ks1OOAsgLMCi4hk0RAImVEdhZkGK/IvbWzofbEhh7Qz2x9bSyWxegYxYqG8HhNMf4k5PCERkQJmEp0MWJ027Bzfq0q1CsDyTrDI7", null));
        }
        if (C03LC.LJIILJJIL() && C076003Rx.LIZ()) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (TextUtils.isEmpty(C076003Rx.LIZ)) {
            C076003Rx.LIZ = C052003Ir.LLFZ(contentResolver, "android_id", new C051903Iq("dzBzEgAjS8/YVFkiQFyAZ/UiCZJWNNgPsj79FeMW71QTKNI2ONg9O9KecV9FJZBlukCFBaB9CTHoCegdtEEVMZZqG33KuSFneiPiuaHOUAyigoY9wUQR7H2DMKmugcWz968tmhhy7UZEah+itwhv4+cg5D/svocZc8ZRicQsxWhYMDBna53J7oM614kiEXgTaUbnKw6yTVgNorB5AWNLv7ZzmbYZ0lg7ks1OOAsgLMCi4hk0RAImVEdhZkGK/IvbWzofbEhh7Qz2x9bSyWxegYxYqG8HhNMf4k5PCERkQJmEp0MWJ027Bzfq0q1CsDyTrDI7", null));
        }
        return C076003Rx.LIZ;
    }

    public static int LIZIZ(String str) {
        if (LJIIJJI.length > 1) {
            C03L3.LJI.getClass();
            if (!C03L3.LJ.contains(str)) {
                try {
                    byte[] bArr = LJIIJJI;
                    byte[] bArrLIZ = C129203fB.LIZ(str);
                    byte[] bArr2 = new byte[bArr.length + bArrLIZ.length];
                    System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
                    System.arraycopy(bArrLIZ, 0, bArr2, bArr.length, bArrLIZ.length);
                    int iLIZIZ = C129203fB.LIZIZ(bArr2);
                    return (iLIZIZ < 0 || iLIZIZ >= 1000) ? ((iLIZIZ % 1000) + 1000) % 1000 : iLIZIZ;
                } catch (Exception unused) {
                    return new Random().nextInt(1000);
                }
            }
        }
        return new Random().nextInt(1000);
    }

    public final void LIZJ() throws UnsupportedEncodingException {
        try {
            new StringBuilder(this.LIZ);
            if (!LJIIL.isEmpty()) {
                this.LIZ.indexOf(63);
                boolean z = true;
                for (Map.Entry<String, String> entry : LJIIL.entrySet()) {
                    if (z) {
                        z = false;
                    }
                    URLEncoder.encode(entry.getKey(), "UTF-8");
                    URLEncoder.encode(entry.getValue(), "UTF-8");
                }
            }
            JSONObject jSONObject = new JSONObject(this.LJI.request());
            if (jSONObject.has("code") && jSONObject.has("data") && jSONObject.optInt("code", -1) == 0) {
                LIZLLL(JSONObjectProtectorUtils.getJSONObject(jSONObject, "data"));
            }
        } catch (Exception unused) {
        }
    }

    public final void LIZLLL(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                JSONObject jSONObject3 = JSONObjectProtectorUtils.getJSONObject(jSONObject, next);
                jSONObject2.put(next, jSONObject3.get("val"));
                String string = JSONObjectProtectorUtils.getString(jSONObject3, "vid");
                if (!TextUtils.isEmpty(string)) {
                    map.put(next, string);
                    long j = JSONObjectProtectorUtils.getLong(jSONObject3, "et");
                    if (j > 0) {
                        map2.put(string, Long.valueOf(j));
                    }
                }
            } catch (JSONException unused) {
            }
        }
        ((ConcurrentHashMap) this.LJ).clear();
        this.LIZJ = jSONObject2;
        C03L6.LIZ(new 0d1P(this.LIZIZ, jSONObject2));
        C143303hS c143303hS = this.LJII;
        c143303hS.LJIIIIZZ = map;
        C03L6.LIZ(new 0d1O(c143303hS.LIZ, map));
        c143303hS.LIZJ.retainAll(c143303hS.LJIIIIZZ.values());
        C03L6.LIZ(new 0d1Q(c143303hS.LIZ, "SP_EXPERIMENT_EXPOSURE_CACHE", c143303hS.LIZJ));
        c143303hS.LIZJ();
    }
}
