package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.ttm.player.d0;
import com.ss.ttvideoengine.TTVideoEngine;
import com.tiktok.ttkmedia.configcenter.ConfigCenter;
import com.ttkmedia.datacenter.common.DCThreadPool;
import com.ttkmedia.datacenter.settings.StarShipFetcher;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C156703jc {
    public final C157103jg LIZ;
    public Context LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public boolean LJ;
    public int LJFF;
    public 05Qh LJI;

    public C156703jc() {
        C157103jg c157103jg;
        synchronized (C157103jg.class) {
            if (C157103jg.LJIILIIL == null) {
                C157103jg.LJIILIIL = new C157103jg();
            }
            c157103jg = C157103jg.LJIILIIL;
        }
        this.LIZ = c157103jg;
        final C157103jg c157103jgLJI = C157103jg.LJI();
        InterfaceC158403jt interfaceC158403jt = new InterfaceC158403jt(c157103jgLJI) { // from class: X.03jv
            public final WeakReference<C157103jg> LIZ;

            {
                this.LIZ = new WeakReference<>(c157103jgLJI);
            }

            @Override // X.InterfaceC158403jt
            public final void LIZ(String str) {
                if (this.LIZ.get() == null || !str.equals("vod")) {
                    return;
                }
                C156703jc c156703jc = C156403jZ.LIZ;
                JSONArray jSONArrayLJFF = c156703jc.LIZ.LJFF(str, "playback");
                if (jSONArrayLJFF != null) {
                    ConfigCenter.LJI().LJIJI("playback", jSONArrayLJFF);
                }
                JSONArray jSONArrayLJFF2 = c156703jc.LIZ.LJFF(str, "mdl");
                if (jSONArrayLJFF2 != null) {
                    ConfigCenter.LJI().LJIJI("mdl", jSONArrayLJFF2);
                }
                TTVideoEngine.LJJIIZ(31231, 0);
            }
        };
        c157103jg.LIZ.writeLock().lock();
        c157103jg.LIZIZ.add(interfaceC158403jt);
        c157103jg.LIZ.writeLock().unlock();
    }

    public static String LIZ(String str, Map map) {
        if (str == null) {
            return str;
        }
        HashMap map2 = (HashMap) map;
        if (map2.isEmpty()) {
            return str;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        for (Map.Entry entry : map2.entrySet()) {
            builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        return builderBuildUpon.build().toString();
    }

    public static C156703jc LJ() {
        return C156403jZ.LIZ;
    }

    public static final void LJII(int i, String str) {
        if (i == 117) {
            05GZ.LIZIZ = str;
        } else if (i == 118) {
            05GZ.LIZ = str;
        }
    }

    public final void LIZIZ() {
        if (!TextUtils.isEmpty(05GI.LJFF)) {
            if (05GI.LJFF.equals("singapore")) {
                05GZ.LIZJ = "api.tiktokv.com";
            } else {
                05GZ.LIZJ = 05GI.LJFF;
            }
        }
        HashMap map = new HashMap();
        map.put("aid", Integer.valueOf(05GI.LIZ));
        map.put("app_name", 05GI.LIZIZ);
        String str = 05GI.LJ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("device_id", str);
        map.put("app_channel", 05GI.LIZJ);
        map.put("app_version", 05GI.LIZLLL);
        05GZ.LIZLLL = map;
        HashMap map2 = new HashMap();
        map2.put("sdk_version", "1.10.313.6-mt");
        if (this.LIZJ == null) {
            this.LIZJ = d0.LIZLLL(14, _UrlKt.FRAGMENT_ENCODE_SET);
        }
        map2.put("player_version", this.LIZJ);
        if (this.LIZLLL == null) {
            this.LIZLLL = 04Kp.LIZ.LJIILIIL(6);
        }
        map2.put("mdl_version", this.LIZLLL);
        map2.put("st_version", "3.312.3");
        05GZ.LJ = map2;
    }

    public final int LIZJ(int i, String str) {
        return this.LJFF == 0 ? i : this.LIZ.LJ.get("playback").LIZ(str, i);
    }

    public final JSONObject LIZLLL(String str) {
        JSONObject jSONObjectOptJSONObject;
        SharedPreferences sharedPreferences;
        if (this.LJFF == 0) {
            return null;
        }
        C157603jl c157603jl = this.LIZ.LJ.get("playback");
        c157603jl.getClass();
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        c157603jl.LJI(c157603jl.LIZJ);
        if ((c157603jl.LJ & 1) > 0) {
            c157603jl.LIZ.readLock().lock();
            JSONObject jSONObject = c157603jl.LIZIZ;
            jSONObjectOptJSONObject = jSONObject != null ? jSONObject.optJSONObject(str) : null;
            c157603jl.LIZ.readLock().unlock();
        } else {
            jSONObjectOptJSONObject = null;
        }
        if (jSONObjectOptJSONObject == null) {
            try {
                if ((c157603jl.LJ & 2) > 0 && (sharedPreferences = c157603jl.LJFF) != null) {
                    String string = sharedPreferences.getString(str, _UrlKt.FRAGMENT_ENCODE_SET);
                    if (!TextUtils.isEmpty(string)) {
                        JSONObject jSONObject2 = new JSONObject(string);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("get jsonObject from SP, key = ");
                        sbLIZ.append(str);
                        sbLIZ.append(", retValue = ");
                        sbLIZ.append(jSONObject2);
                        02y4.LIZIZ(sbLIZ);
                        return jSONObject2;
                    }
                }
            } catch (JSONException e) {
                e.toString();
                return null;
            }
        }
        return jSONObjectOptJSONObject;
    }

    public final void LJFF() {
        C157103jg c157103jg;
        if (this.LJFF == 0 || this.LIZIZ == null || (c157103jg = this.LIZ) == null) {
            return;
        }
        DCThreadPool.addTask(new 0QFO(c157103jg));
    }

    public final void LJI(Context context) {
        this.LIZIZ = context;
        C157103jg c157103jg = this.LIZ;
        if (c157103jg != null) {
            int iIntValue = ((Number) C099003aJ.f2.getValue()).intValue();
            c157103jg.LJIIJ = iIntValue;
            if (iIntValue == 1) {
                Iterator<C157603jl> it = c157103jg.LJ.values().iterator();
                while (it.hasNext()) {
                    it.next().LJ = 5;
                }
            }
            C157103jg c157103jg2 = this.LIZ;
            if (c157103jg2.LIZJ == null) {
                c157103jg2.LIZJ = context;
                Iterator<C157603jl> it2 = c157103jg2.LJ.values().iterator();
                while (it2.hasNext()) {
                    it2.next().LIZJ = context;
                }
                if (c157103jg2.LJIIJ == 1) {
                    c157103jg2.LIZLLL = new StarShipFetcher(new 061i(c157103jg2, c157103jg2));
                } else {
                    00fM.M3(context);
                    c157103jg2.LIZLLL = new 0rEg(new 061i(c157103jg2, c157103jg2));
                }
            }
            C157103jg c157103jg3 = this.LIZ;
            c157103jg3.LIZLLL.setDebug(this.LJ);
            C157103jg c157103jg4 = this.LIZ;
            c157103jg4.LIZLLL.setNet(new 060U(this));
        }
    }
}
