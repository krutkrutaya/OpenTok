package X;

import android.text.TextUtils;
import android.util.Pair;
import java.io.BufferedInputStream;
import java.io.FileNotFoundException;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04Cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C014004Cr implements InterfaceC013604Cn {
    public static volatile C014004Cr LIZIZ;
    public 06NY LIZ;

    public static final byte[] LIZ(String str, String str2) throws Throwable {
        BufferedInputStream bufferedInputStream;
        byte[] bArrLJFF = null;
        bArrLJFF = null;
        bArrLJFF = null;
        BufferedInputStream bufferedInputStream2 = null;
        bArrLJFF = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (!TextUtils.isEmpty(str)) {
            02xh r2 = new 02xh(str);
            if (r2.exists()) {
                try {
                    bufferedInputStream = new BufferedInputStream(new 02yC(r2));
                } catch (FileNotFoundException unused) {
                    bufferedInputStream = null;
                } catch (Throwable th) {
                    th = th;
                }
                try {
                    bArrLJFF = C04KE.LJFF(C04KE.LJIJJLI(bufferedInputStream), str2);
                } catch (FileNotFoundException unused2) {
                } catch (Throwable th2) {
                    th = th2;
                    bufferedInputStream2 = bufferedInputStream;
                    C04KE.LIZLLL(bufferedInputStream2);
                    throw th;
                }
                C04KE.LIZLLL(bufferedInputStream);
            }
        }
        return bArrLJFF;
    }

    public static void LIZIZ() {
        int i;
        try {
            if (C04D0.LIZJ == null) {
                06CR.LIZLLL("SplashNetWork is null! please setup it in SplashAdManager!");
                i = 1;
            } else {
                i = 0;
            }
            if (C04D0.LIZIZ == null) {
                06CR.LIZLLL("EventListener is null! please setup it in SplashAdManager!");
                i = 2;
            }
            if (C04D0.LIZLLL == null) {
                06CR.LIZLLL("SplashAdResourceLoader is null! please setup it in SplashAdManager!");
                i = 3;
            }
            06CR.LIZLLL("SplashAdPlatformSupportCallback is null! please setup it in SplashAdManager!");
            if (i > 0) {
                C022604Fz.LIZLLL().LJIIIZ("service_sdk_engine_invalidate", i, null);
            }
        } catch (Exception unused) {
        }
    }

    public static C014004Cr LIZJ() {
        if (LIZIZ == null) {
            synchronized (C014004Cr.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C014004Cr();
                }
            }
        }
        return LIZIZ;
    }

    public static boolean LJFF() {
        boolean z = false;
        if (!C04D0.LJJIL) {
            06CR.LJII(" SDK is unavailable ");
            return false;
        }
        if (C04D0.LJJI) {
            z = true;
        } else {
            06CR.LIZLLL("splash ad data is not ready, ad is unavailable");
            C022604Fz.LIZLLL().LJIIIZ("service_load_local_status_monitor", 1, null);
        }
        LIZIZ();
        return z;
    }

    public final boolean LIZLLL() throws JSONException {
        boolean z;
        int i = 0;
        if (C04D0.LJJJZ) {
            return LJ(false);
        }
        if (!LJFF()) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        07If r6 = C033504Ke.LJ().LIZLLL();
        C70710AzJ c70710AzJ = r6.LIZ;
        if (c70710AzJ != null) {
            z = true;
            06CR.LJ(c70710AzJ.LLJJL, " there is a suitable ad this time ");
            07Ih r2 = 07Ih.LIZ();
            r2.LIZ = r6.LIZ;
            r2.LIZIZ = System.currentTimeMillis();
            i = 1;
        } else {
            z = false;
            06CR.LJFF(" there is no suitable ad this time ");
            05ng.LIZIZ();
            06fl.LIZIZ().LIZLLL();
        }
        if (C04D0.LJJJJ) {
            Pair<Integer, Long> pairLJIILLIIL = C04KE.LJIILLIIL();
            if (((Integer) pairLJIILLIIL.first).intValue() != -1) {
                HashMap map = new HashMap();
                map.put("invalid_reason", pairLJIILLIIL.first);
                map.put("splash_show", Integer.valueOf(i));
                map.put("error_range", pairLJIILLIIL.second);
                int i2 = C04D0.LJJIJIIJI;
                if (i2 != -1) {
                    map.put("is_cold_start", Integer.valueOf(i2));
                }
                HashMap map2 = new HashMap();
                if (i == 0) {
                    map2.put("log_extra", C028204Id.LJIIIZ().LJI());
                }
                05lZ.LIZJ().LJIIIIZZ(i != 0 ? r6.LIZ : null, 84378473382L, "time_check_error", map2, map);
            }
        }
        C04D0.LJIIIZ();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("duration", System.currentTimeMillis() - jCurrentTimeMillis);
            C022604Fz.LIZLLL().LJII("bda_splash_pick_model_duration", i, jSONObject, null);
        } catch (JSONException unused) {
        }
        return z;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:0|2|(1:4)|5|(2:11|(1:13)(2:67|(7:(1:105)(1:75)|76|(2:98|(1:100)(2:101|(1:103)(1:104)))(1:80)|(1:97)(1:84)|85|(2:90|(1:92)(2:93|(1:95)(1:96)))|89)(1:71)))(1:106)|14|(2:18|(1:20))|21|(17:23|(3:25|(1:27)(1:66)|28)|29|(1:31)(1:65)|32|(1:34)(10:41|(2:43|12e)|51|(2:53|(2:(1:56)(1:62)|57))|58|(1:60)|61|141|63|64)|35|(1:37)|38|(1:40)|143|116|(9:120|(1:122)|123|(1:125)|126|(1:128)|129|(1:131)|132)|133|139|134|135)(2:(1:113)|114)|115|143|116|(10:118|120|(0)|123|(0)|126|(0)|129|(0)|132)(0)|133|139|134|135) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02bf A[Catch: all -> 0x0316, TryCatch #2 {all -> 0x0316, blocks: (B:116:0x02ae, B:118:0x02b9, B:120:0x02bf, B:123:0x02d1, B:125:0x02e3, B:126:0x02ec, B:128:0x02f3, B:129:0x0300, B:132:0x0307), top: B:143:0x02ae }] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02e3 A[Catch: all -> 0x0316, TryCatch #2 {all -> 0x0316, blocks: (B:116:0x02ae, B:118:0x02b9, B:120:0x02bf, B:123:0x02d1, B:125:0x02e3, B:126:0x02ec, B:128:0x02f3, B:129:0x0300, B:132:0x0307), top: B:143:0x02ae }] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02f3 A[Catch: all -> 0x0316, TryCatch #2 {all -> 0x0316, blocks: (B:116:0x02ae, B:118:0x02b9, B:120:0x02bf, B:123:0x02d1, B:125:0x02e3, B:126:0x02ec, B:128:0x02f3, B:129:0x0300, B:132:0x0307), top: B:143:0x02ae }] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0306  */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(boolean r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 818
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C014004Cr.LJ(boolean):boolean");
    }
}
