package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import com.ttkmedia.datacenter.api.DataCenter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.TimerTask;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03jg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C157103jg {
    public static C157103jg LJIILIIL;
    public final HashMap<String, C157603jl> LJ;
    public final ReentrantReadWriteLock LIZ = new ReentrantReadWriteLock();
    public final ArrayList<InterfaceC158403jt> LIZIZ = new ArrayList<>();
    public Context LIZJ = null;
    public 05vI LIZLLL = null;
    public boolean LJFF = true;
    public long LJI = 0;
    public int LJII = 600;
    public long LJIIIIZZ = 0;
    public int LJIIIZ = 100;
    public int LJIIJ = 0;
    public PthreadTimer LJIIJJI = null;
    public 0OOo LJIIL = null;

    public C157103jg() {
        HashMap<String, C157603jl> map = new HashMap<>();
        this.LJ = map;
        map.put("vod", new C157603jl("vod", 3));
        map.put("playback", new C157603jl("playback", 3));
        map.put("mdl", new C157603jl("mdl", 3));
        map.put("upload", new C157603jl("upload", 3));
        map.put("portrait", new C157603jl("portrait", 3));
        map.put("common", new C157603jl("common", 2));
    }

    public static synchronized C157103jg LJI() {
        if (LJIILIIL == null) {
            LJIILIIL = new C157103jg();
        }
        return LJIILIIL;
    }

    public final void LIZ(String str) {
        C157603jl c157603jl = this.LJ.get(str);
        if (c157603jl.LJI(00fM.M3(this.LIZJ))) {
            if (this.LJFF) {
                LIZIZ(str);
            } else {
                c157603jl.LJFF();
            }
        }
    }

    public final void LIZIZ(String str) {
        this.LIZ.readLock().lock();
        Iterator<InterfaceC158403jt> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(str);
        }
        this.LIZ.readLock().unlock();
    }

    public final synchronized void LIZJ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("smart schedule mAppBackGround:");
        sbLIZ.append(false);
        sbLIZ.append(", interval:");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
        LIZLLL(j);
    }

    public final synchronized void LIZLLL(long j) {
        long j2 = j;
        synchronized (this) {
            0OOo r0 = this.LJIIL;
            if (r0 != null) {
                r0.cancel();
            }
            this.LJIIL = new 0OOo(this);
            PthreadTimer pthreadTimer = this.LJIIJJI;
            if (pthreadTimer != null) {
                pthreadTimer.purge();
            } else {
                this.LJIIJJI = new PthreadTimer("SettingsManager", true);
            }
            if (j2 * 1000 < 1000) {
                j2 = 86400;
            }
            try {
                long j3 = j2 * 1000;
                this.LJIIJJI.schedule((TimerTask) this.LJIIL, j3, j3);
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("reset schedule fail. ");
                sbLIZ.append(th.toString());
                02y4.LIZIZ(sbLIZ);
            }
        }
    }

    public final void LJ(String str, String str2, JSONObject jSONObject) {
        SharedPreferences sharedPreferences;
        if (jSONObject == null) {
            return;
        }
        C157603jl c157603jl = this.LJ.get(str);
        JSONObject jSONObjectLIZIZ = c157603jl.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("module = ");
        sbLIZ.append(str);
        sbLIZ.append(", s json = ");
        sbLIZ.append(jSONObjectLIZIZ);
        sbLIZ.append(", j json = ");
        sbLIZ.append(jSONObject);
        02y4.LIZIZ(sbLIZ);
        if (str.equals("portrait")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("set portrait label = ");
            sbLIZ2.append(00fM.I3(jSONObject));
            02y4.LIZIZ(sbLIZ2);
            DataCenter.getInstance().setStringValue(3401, 00fM.I3(jSONObject));
        }
        if (jSONObjectLIZIZ == null || !00fM.I3(jSONObjectLIZIZ).equals(00fM.I3(jSONObject))) {
            boolean z = str2 != null;
            c157603jl.LJI(c157603jl.LIZJ);
            c157603jl.LIZ.writeLock().lock();
            try {
                try {
                    if (c157603jl.LIZIZ == null || !z) {
                        c157603jl.LIZIZ = jSONObject;
                    } else {
                        Iterator<String> itKeys = jSONObject.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            c157603jl.LIZIZ.putOpt(next, jSONObject.opt(next));
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("update json, key = ");
                            sbLIZ3.append(next);
                            sbLIZ3.append(", value = ");
                            sbLIZ3.append(jSONObject.opt(next));
                            02y4.LIZIZ(sbLIZ3);
                        }
                    }
                    if ((c157603jl.LJ & 2) > 0 && (sharedPreferences = c157603jl.LJFF) != null) {
                        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(c157603jl.LJI);
                        sbLIZ4.append("_whole");
                        editorEdit.putString(02y4.LIZIZ(sbLIZ4), 00fM.I3(c157603jl.LIZIZ));
                        editorEdit.apply();
                    }
                } catch (JSONException e) {
                    e.toString();
                }
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(" update setting info: ");
                sbLIZ5.append(00fM.I3(c157603jl.LIZIZ));
                02y4.LIZIZ(sbLIZ5);
                c157603jl.LIZ.writeLock().unlock();
                if (str.equals("portrait")) {
                    return;
                }
                LIZIZ(str);
            } catch (Throwable th) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(" update setting info: ");
                sbLIZ6.append(00fM.I3(c157603jl.LIZIZ));
                02y4.LIZIZ(sbLIZ6);
                c157603jl.LIZ.writeLock().unlock();
                throw th;
            }
        }
    }

    public final JSONArray LJFF(String str, String str2) {
        JSONArray jSONArrayOptJSONArray;
        SharedPreferences sharedPreferences;
        C157603jl c157603jl = this.LJ.get(str);
        c157603jl.getClass();
        if (TextUtils.isEmpty(str2)) {
            return null;
        }
        c157603jl.LJI(c157603jl.LIZJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" get JsonArray, key: ");
        sbLIZ.append(str2);
        sbLIZ.append(", type: ");
        sbLIZ.append(c157603jl.LJ);
        sbLIZ.append(", settings: ");
        sbLIZ.append(00fM.I3(c157603jl.LIZIZ));
        02y4.LIZIZ(sbLIZ);
        if ((c157603jl.LJ & 1) > 0) {
            c157603jl.LIZ.readLock().lock();
            JSONObject jSONObject = c157603jl.LIZIZ;
            if (jSONObject == null || jSONObject.isNull(str2)) {
                jSONArrayOptJSONArray = null;
            } else {
                jSONArrayOptJSONArray = c157603jl.LIZIZ.optJSONArray(str2);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(" storage: ");
                sbLIZ2.append(c157603jl.LJI);
                sbLIZ2.append(", key: ");
                sbLIZ2.append(str2);
                sbLIZ2.append(", ret: ");
                sbLIZ2.append(jSONArrayOptJSONArray.toString());
                02y4.LIZIZ(sbLIZ2);
            }
            c157603jl.LIZ.readLock().unlock();
        } else {
            jSONArrayOptJSONArray = null;
        }
        if (jSONArrayOptJSONArray == null && (c157603jl.LJ & 2) > 0 && (sharedPreferences = c157603jl.LJFF) != null) {
            String string = sharedPreferences.getString(str2, _UrlKt.FRAGMENT_ENCODE_SET);
            if (!TextUtils.isEmpty(string)) {
                try {
                    JSONArray jSONArray = new JSONArray(string);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("get JSONArray from SP, key= ");
                    sbLIZ3.append(str2);
                    sbLIZ3.append(", retValue = ");
                    sbLIZ3.append(jSONArray);
                    02y4.LIZIZ(sbLIZ3);
                    return jSONArray;
                } catch (JSONException e) {
                    e.toString();
                    return null;
                }
            }
        }
        return jSONArrayOptJSONArray;
    }
}
