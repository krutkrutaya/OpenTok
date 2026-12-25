package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.util.List;
import java.util.concurrent.ExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04Cw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C014504Cw {
    public static volatile boolean LIZ;

    public static void LIZ(Context context, C013104Ci c013104Ci) {
        String str = C04D0.LIZ;
        C04D0.LJIILL = 00fM.M3(context);
        if (c013104Ci != null) {
            InterfaceC012004Bx interfaceC012004Bx = c013104Ci.LJII;
            if (C04D0.LJIIJJI == null) {
                C04D0.LJIIJJI = new C04D6();
            }
            C04D0.LJJJI = interfaceC012004Bx;
            C04D0.LJJJLL = C04DB.LIZ(c013104Ci.LJIIIIZZ);
            C04D0.LJIIL = c013104Ci.LJ;
            ExecutorService executorServiceI4 = c013104Ci.LIZ;
            if (executorServiceI4 == null) {
                executorServiceI4 = 00fM.i4();
            }
            C04D0.LJ = executorServiceI4;
            ExecutorService executorServiceI42 = c013104Ci.LIZIZ;
            if (executorServiceI42 == null) {
                executorServiceI42 = 00fM.i4();
            }
            C04D0.LJFF = executorServiceI42;
            ExecutorService executorServiceI43 = c013104Ci.LIZJ;
            if (executorServiceI43 == null) {
                executorServiceI43 = 00fM.i4();
            }
            C04D0.LJI = executorServiceI43;
            C04DM c04dmLIZ = C04DM.LIZ();
            ExecutorService executorService = c013104Ci.LIZLLL;
            if (executorService != null) {
                c04dmLIZ.LIZ = executorService;
            } else {
                c04dmLIZ.getClass();
            }
            C04D0.LJJIIZI = c013104Ci.LJFF;
            C04D0.LJJIJLIJ = false;
            C04D0.LJJIL = c013104Ci.LJI;
            C04D0.LJJIZ = false;
            C04D0.LJJJ = false;
            C04D0.LJJJIL = false;
        } else {
            C04D0.LJ = 00fM.i4();
            C04D0.LJFF = 00fM.i4();
            C04D0.LJI = 00fM.i4();
        }
        if (C04D0.LJJIL) {
            C04IL.LIZ().getClass();
            if (C04IP.LIZ == null) {
                synchronized (C04IP.class) {
                    if (C04IP.LIZ == null) {
                        C04IP.LIZ = new C04IP();
                    }
                }
            }
            final C04IP c04ip = C04IP.LIZ;
            c04ip.getClass();
            if (!C04D0.LJJ) {
                C04D0.LJJ = true;
                Runnable runnable = new Runnable() { // from class: X.04IV
                    public final void LIZ() throws JSONException {
                        List<C70710AzJ> listLIZ;
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        try {
                            c04ip.getClass();
                            List<C70710AzJ> listLIZ2 = C04IP.LIZ();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("wait for load local:");
                            sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                            02y4.LIZIZ(sbLIZ);
                            if (C04D0.LJJI) {
                                return;
                            }
                            C04KR c04krLIZIZ = C04KR.LIZIZ();
                            if (C04D0.LJJIJLIJ) {
                                c04ip.getClass();
                                try {
                                    String strLIZLLL = C028204Id.LJIIIZ().LJ.LIZLLL("splash_ad_first_show_data");
                                    listLIZ = C04KE.LIZ(!C04KC.LIZ(strLIZLLL) ? new JSONArray(strLIZLLL) : new JSONArray(), 0L, true);
                                } catch (Exception unused) {
                                    listLIZ = null;
                                }
                                c04krLIZIZ.LIZIZ = listLIZ;
                            }
                            long jLIZJ = C028204Id.LJIIIZ().LJ.LIZJ("splash_ad_leave_interval", 0L);
                            long jLIZJ2 = C028204Id.LJIIIZ().LJ.LIZJ("splash_ad_splash_interval", 0L);
                            long jLIZJ3 = C028204Id.LJIIIZ().LJ.LIZJ("splash_ad_cold_launch_interval", 0L);
                            long jLIZJ4 = C028204Id.LJIIIZ().LJ.LIZJ("splash_ad_last_show_time", 0L);
                            long jLIZJ5 = C028204Id.LJIIIZ().LJ.LIZJ("splash_last_stock_time", 0L);
                            long jLIZJ6 = C028204Id.LJIIIZ().LJ.LIZJ("splash_old_logic_last_stock_time", 0L);
                            String strLIZLLL2 = C028204Id.LJIIIZ().LJ.LIZLLL("key_splash_ad_penalty_period");
                            String strLJI = C028204Id.LJIIIZ().LJI();
                            String strLIZLLL3 = C028204Id.LJIIIZ().LJ.LIZLLL("key_splash_ad_time_period_map");
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("wait for load sp:");
                            sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                            02y4.LIZIZ(sbLIZ2);
                            if (!TextUtils.isEmpty(strLIZLLL2)) {
                                JSONArray jSONArray = new JSONArray(strLIZLLL2);
                                if (jSONArray.length() == 2) {
                                    long j = JSONArrayProtectorUtils.getLong(jSONArray, 0) * 1000;
                                    long j2 = JSONArrayProtectorUtils.getLong(jSONArray, 1) * 1000;
                                    if (j > 0) {
                                        c04krLIZIZ.LJ = j;
                                    } else {
                                        c04krLIZIZ.getClass();
                                    }
                                    if (j2 > 0) {
                                        c04krLIZIZ.LJFF = j2;
                                    }
                                }
                            }
                            c04krLIZIZ.LIZ = listLIZ2;
                            c04krLIZIZ.LIZLLL = jLIZJ;
                            c04krLIZIZ.LIZJ = jLIZJ2;
                            c04krLIZIZ.LJI = jLIZJ3;
                            c04krLIZIZ.LJIIJJI = strLJI;
                            if (!TextUtils.isEmpty(strLIZLLL3)) {
                                c04krLIZIZ.LJIIIZ = C67730AuV.LIZ(strLIZLLL3);
                            }
                            if (C04D0.LJIIIIZZ().LJII) {
                                C033504Ke.LJ().LJFF = jLIZJ4;
                            }
                            C033504Ke.LJ().LIZLLL = jLIZJ5;
                            C033504Ke.LJ().LJ = jLIZJ6;
                            C04D0.LJJI = true;
                            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("load local and init time:");
                            sbLIZ3.append(jCurrentTimeMillis2);
                            02y4.LIZIZ(sbLIZ3);
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put(C04D0.LJJJ ? "dur_use_file" : "dur_use_sp", jCurrentTimeMillis2);
                            C022604Fz.LIZLLL().LJIIIIZZ("service_load_local_data", 0, jSONObject, null);
                        } catch (Exception unused2) {
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SplashAdLocalDataLoader@fbf0.abLoadLocalSplashData$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SplashAdLocalDataLoader@fbf0.abLoadLocalSplashData$1");
                        }
                        02xm.LIZIZ("SplashAdLocalDataLoader@fbf0.abLoadLocalSplashData$1");
                    }
                };
                if (C04D0.LJJIZ) {
                    C04D0.LJFF.execute(runnable);
                } else {
                    runnable.run();
                }
            }
            C033904Ki c033904KiLIZ = C033904Ki.LIZ();
            c033904KiLIZ.getClass();
            c033904KiLIZ.LIZ = System.currentTimeMillis();
            c033904KiLIZ.LIZIZ = true;
        }
    }

    public static void LIZIZ(Context context, C013104Ci c013104Ci) {
        if (LIZ) {
            return;
        }
        synchronized (C014504Cw.class) {
            if (!LIZ) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                LIZ(00fM.M3(context), c013104Ci);
                LIZ = true;
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SDK init duration: ");
                sbLIZ.append(jCurrentTimeMillis2);
                02y4.LIZIZ(sbLIZ);
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(C04D0.LJJJ ? "dur_use_file" : "dur_use_sp", jCurrentTimeMillis2);
                } catch (Exception unused) {
                }
                C022604Fz.LIZLLL().LJIIIIZZ("service_sdk_init_duration", 0, jSONObject, null);
            }
        }
    }
}
