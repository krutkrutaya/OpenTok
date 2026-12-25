package X;

import android.content.Context;
import android.content.SharedPreferences;
import com.bytedance.lynx.service.trail.TrailServiceBridge;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.o;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.base.TraceEvent;
import java.util.HashMap;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.06Dh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C097106Dh {
    public static final Gson LJ = new Gson();
    public static volatile C097106Dh LJFF;
    public SharedPreferences LIZ;
    public HashMap<String, Object> LIZIZ;
    public final ReadWriteLock LIZJ = new ReentrantReadWriteLock();
    public Context LIZLLL = null;

    public static HashMap LIZ(String str) {
        HashMap map;
        if (str != null) {
            try {
                Gson gson = LJ;
                k kVar = (k) gson.LJI(str, k.class);
                if (kVar != null) {
                    map = (HashMap) gson.LIZJ(kVar.LJIILL(), HashMap.class);
                    try {
                        LynxLog.i("LynxSettingsManager", "Lynx load local cached settings success");
                        return map;
                    } catch (IllegalStateException e) {
                        e = e;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Lynx settings initialize exception ");
                        sbLIZ.append(e);
                        LynxLog.e("LynxSettingsManager", 02y4.LIZIZ(sbLIZ));
                        return map;
                    } catch (o e2) {
                        e = e2;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Lynx settings initialize exception ");
                        sbLIZ2.append(e);
                        LynxLog.e("LynxSettingsManager", 02y4.LIZIZ(sbLIZ2));
                        return map;
                    } catch (Throwable th) {
                        th = th;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("Lynx settings unexpected exception ");
                        sbLIZ3.append(th);
                        LynxLog.e("LynxSettingsManager", 02y4.LIZIZ(sbLIZ3));
                        return map;
                    }
                }
            } catch (IllegalStateException e3) {
                e = e3;
                map = null;
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append("Lynx settings initialize exception ");
                sbLIZ22.append(e);
                LynxLog.e("LynxSettingsManager", 02y4.LIZIZ(sbLIZ22));
                return map;
            } catch (o e4) {
                e = e4;
                map = null;
                StringBuilder sbLIZ222 = 02y4.LIZ();
                sbLIZ222.append("Lynx settings initialize exception ");
                sbLIZ222.append(e);
                LynxLog.e("LynxSettingsManager", 02y4.LIZIZ(sbLIZ222));
                return map;
            } catch (Throwable th2) {
                th = th2;
                map = null;
            }
        }
        return null;
    }

    public static C097106Dh LIZJ() {
        if (LJFF == null) {
            synchronized (C097106Dh.class) {
                if (LJFF == null) {
                    LJFF = new C097106Dh();
                }
            }
        }
        return LJFF;
    }

    public final void LIZIZ(Context context) {
        String strLJFF;
        if (context != null && this.LIZ == null) {
            TraceEvent.LIZLLL("LynxSettingsManager.initialize");
            synchronized (this) {
                if (this.LIZ == null) {
                    this.LIZLLL = context;
                    this.LIZ = 03Ak.LIZJ(0, context, "lynx_settings_manager_sp");
                    strLJFF = LJFF();
                } else {
                    strLJFF = null;
                }
            }
            HashMap<String, Object> mapLIZ = LIZ(strLJFF);
            if (mapLIZ != null) {
                LJI(mapLIZ);
            }
            TraceEvent.LJIIIIZZ("LynxSettingsManager.initialize");
        }
    }

    public final void LIZLLL(long j, n nVar) {
        String string = nVar.toString();
        if (!0DSV.LIZ.booleanValue()) {
            0BwQ.LIZJ().LIZLLL(this.LIZLLL, string, Integer.valueOf((int) j));
        }
        synchronized (this) {
            SharedPreferences sharedPreferences = this.LIZ;
            if (sharedPreferences != null) {
                sharedPreferences.edit().putString("settings", string).putLong("settings_time", j).apply();
            }
        }
        LJI((HashMap) GsonProtectorUtils.fromJson(LJ, nVar, HashMap.class));
    }

    public final void LJ(String str, long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Lynx setSettings ");
        sbLIZ.append(str);
        LynxLog.i("LynxSettingsManager", 02y4.LIZIZ(sbLIZ));
        try {
            n nVar = (n) LJ.LJI(str, n.class);
            if (nVar != null) {
                LIZLLL(j, nVar);
            }
        } catch (o e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Lynx set settings exception ");
            sbLIZ2.append(e);
            LynxLog.e("LynxSettingsManager", 02y4.LIZIZ(sbLIZ2));
        } catch (Throwable th) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Lynx settings unexpected exception ");
            sbLIZ3.append(th);
            LynxLog.e("LynxSettingsManager", 02y4.LIZIZ(sbLIZ3));
        }
    }

    public final String LJFF() {
        SharedPreferences sharedPreferences = this.LIZ;
        String string = null;
        if (sharedPreferences == null) {
            LynxLog.e("LynxSettingsManager", "please call initialize first");
            return null;
        }
        if (!sharedPreferences.contains("settings")) {
            LynxLog.i("LynxSettingsManager", "Lynx load local cached settings: no cached.");
            return null;
        }
        try {
            string = this.LIZ.getString("settings", "");
            return string;
        } catch (ClassCastException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Lynx load local cached settings exception ");
            sbLIZ.append(e);
            LynxLog.e("LynxSettingsManager", 02y4.LIZIZ(sbLIZ));
            return string;
        }
    }

    public final void LJI(HashMap<String, Object> map) {
        ((ReentrantReadWriteLock) this.LIZJ).readLock().lock();
        HashMap<String, Object> map2 = this.LIZIZ;
        boolean z = map2 == null || !map2.equals(map);
        ((ReentrantReadWriteLock) this.LIZJ).readLock().unlock();
        if (!z) {
            LynxLog.i("LynxSettingsManager", "settings hash not changed");
            return;
        }
        ((ReentrantReadWriteLock) this.LIZJ).writeLock().lock();
        this.LIZIZ = map;
        ((ReentrantReadWriteLock) this.LIZJ).writeLock().unlock();
        LynxEnv.inst().setSettings(this.LIZIZ);
        if (C06DE.LIZ.ensureInitialized()) {
            TrailServiceBridge.nativeCleanCache();
        }
    }
}
