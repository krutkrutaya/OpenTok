package X;

import android.text.TextUtils;
import com.bytedance.services.apm.api.IHttpService;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04Kn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C034404Kn {
    public static final ConcurrentHashMap<String, C034404Kn> LJI = new ConcurrentHashMap<>();
    public static String LJII;
    public static String LJIIIIZZ;
    public static long LJIIIZ;
    public static long LJIIJ;
    public final String LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public int LJ;
    public long LJFF;

    public C034404Kn(String str) {
        this.LIZ = str;
    }

    public static C034404Kn LJ(String str) {
        ConcurrentHashMap<String, C034404Kn> concurrentHashMap = LJI;
        if (concurrentHashMap.get(str) == null) {
            synchronized (C034404Kn.class) {
                if (concurrentHashMap.get(str) == null) {
                    concurrentHashMap.put(str, new C034404Kn(str));
                }
            }
        }
        return concurrentHashMap.get(str);
    }

    public final synchronized boolean LIZ(0K3Y r8) {
        if (r8 != null) {
            int i = r8.LIZ;
            if (i > 0) {
                if (500 > i) {
                    if (i != 200) {
                    }
                    return false;
                }
                if (i <= 600) {
                    if (this.LIZJ) {
                        LJII();
                    }
                    this.LIZJ = true;
                    return true;
                }
                this.LIZJ = true;
                return false;
            }
        }
        if (this.LIZJ) {
            int i2 = this.LJ;
            if (i2 < 5) {
                this.LJ = i2 + 1;
            }
            this.LJFF = Math.max(System.currentTimeMillis() + (((int) Math.pow(2.0d, this.LJ)) * 15 * 1000), this.LJFF);
        }
        this.LIZJ = true;
        return true;
    }

    public final synchronized boolean LIZIZ(String str) {
        if ("drop data".equals(str)) {
            this.LIZIZ = true;
            LJII();
            return true;
        }
        this.LIZIZ = false;
        this.LIZJ = false;
        this.LIZLLL = 0;
        this.LJ = 0;
        this.LJFF = 0L;
        return false;
    }

    public final boolean LIZJ() throws JSONException {
        IHttpService iHttpService;
        String str = TextUtils.isEmpty(LJIIIIZZ) ? LJII : LJIIIIZZ;
        long j = LJIIIZ;
        if (j <= 0) {
            j = LJIIJ;
        }
        if (!TextUtils.isEmpty(str) && j != 0 && (iHttpService = (IHttpService) 040W.LIZ(IHttpService.class)) != null) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.putOpt("aid", Long.valueOf(j));
                jSONObject.put("os", "Android");
                jSONObject.put("path", this.LIZ);
                0K3Y r7 = iHttpService.doPost(str, 00fM.I3(jSONObject).getBytes(), (Map) null);
                if ((r7 != null) & (r7.LIZJ != null)) {
                    String strOptString = new JSONObject(new String(r7.LIZJ)).optString("quota_status");
                    if (TextUtils.isEmpty(strOptString)) {
                        this.LIZIZ = false;
                        this.LIZJ = false;
                        this.LIZLLL = 0;
                        this.LJ = 0;
                        this.LJFF = 0L;
                        return false;
                    }
                    if (!TextUtils.equals(strOptString, "long escape")) {
                        LJII();
                        return true;
                    }
                    this.LIZIZ = false;
                    this.LIZJ = false;
                    this.LIZLLL = 0;
                    this.LJ = 0;
                    this.LJFF = 0L;
                    LJII();
                    return false;
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public final synchronized void LIZLLL(long j) {
        this.LJFF = Math.max(this.LJFF, System.currentTimeMillis() + (j * 1000));
    }

    public final boolean LJFF() {
        return System.currentTimeMillis() <= this.LJFF;
    }

    public final synchronized boolean LJI() {
        if (!this.LIZIZ) {
            return false;
        }
        if (LJFF()) {
            return true;
        }
        return LIZJ();
    }

    public final void LJII() {
        int i = this.LIZLLL;
        if (i < 6) {
            this.LIZLLL = i + 1;
        }
        this.LJFF = Math.max(System.currentTimeMillis() + (this.LIZLLL * 5 * 60000), this.LJFF);
    }
}
