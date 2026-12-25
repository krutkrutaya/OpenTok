package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0H7Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H7Y implements 09TQ {
    public List<0puO> LIZ;
    public 0Xge LIZIZ;
    public C30530H7k LIZJ;
    public int LIZLLL = 1;
    public HashMap<String, 03vz> LJ;
    public boolean LJFF;
    public String LJI;

    public final String LIZ() {
        C30530H7k c30530H7k = this.LIZJ;
        return c30530H7k != null ? c30530H7k.LJIIIIZZ(215) : "";
    }

    public final String LIZIZ(List<09tx> list) {
        C30530H7k c30530H7k = this.LIZJ;
        return c30530H7k == null ? "" : c30530H7k.LIZLLL(list);
    }

    public final float LIZJ(int i) {
        C30530H7k c30530H7k = this.LIZJ;
        if (c30530H7k != null) {
            return c30530H7k.LJFF(i);
        }
        return 0.0f;
    }

    public final String[] LIZLLL(03vz r5, Map<Integer, String> map) {
        0Xgd r0;
        C30530H7k c30530H7k = this.LIZJ;
        if (c30530H7k == null) {
            0Xge r1 = this.LIZIZ;
            return (r1 == null || ((r0 = r1.LIZ) == null && (r0 = r1.LIZIZ) == null)) ? new String[0] : r0.LIZJ;
        }
        String[] strArr = c30530H7k.LJJIJIIJI;
        if (strArr != null && strArr.length > 0) {
            return strArr;
        }
        09tx r02 = c30530H7k.LJIIIZ(r5, c30530H7k.LJI(7), map);
        return r02 == null ? new String[0] : r02.LJIIJJI();
    }

    public final 09tx LJ(03vz r4) {
        C30530H7k c30530H7k = this.LIZJ;
        if (c30530H7k != null) {
            return c30530H7k.LJIIIZ(r4, c30530H7k.LJI(7), null);
        }
        return null;
    }

    public final String LJFF() {
        C30530H7k c30530H7k = this.LIZJ;
        return c30530H7k != null ? c30530H7k.LJIIIIZZ(211) : "mp4";
    }

    public final 0Zq7 LJI() {
        C30530H7k c30530H7k = this.LIZJ;
        if (c30530H7k != null) {
            return c30530H7k.LJJLIIIJJIZ;
        }
        return null;
    }

    public final JSONObject LJII() {
        C30530H7k c30530H7k = this.LIZJ;
        if (c30530H7k != null) {
            return c30530H7k.LJJJJLI;
        }
        return null;
    }

    public final 09tx LJIIIIZZ(03vz r7, int i, Map<Integer, String> map, boolean z) {
        09tx r5 = LJIJ(r7, i, map);
        if (!z) {
            return r5;
        }
        03vz[] allResolutions = 03vz.getAllResolutions();
        if (allResolutions.length <= 0) {
            return r5;
        }
        int length = allResolutions.length - 1;
        if (r7 != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= allResolutions.length) {
                    break;
                }
                if (allResolutions[i2].getIndex() == r7.getIndex()) {
                    length = i2;
                    break;
                }
                i2++;
            }
        }
        int length2 = length;
        if (r5 == null) {
            do {
                r5 = LJIJ(allResolutions[length2], i, null);
                if (r5 != null) {
                    break;
                }
                length2 = ((length2 + allResolutions.length) - 1) % allResolutions.length;
            } while (length2 != length);
        }
        return r5;
    }

    public final String LJIIIZ(03vz r6) {
        String key;
        C30530H7k c30530H7k = this.LIZJ;
        if (c30530H7k == null) {
            return r6.toString(0);
        }
        int iLJI = c30530H7k.LJI(7);
        Iterator<Map.Entry<String, 03vz>> it = (iLJI == 1 ? c30530H7k.LJJJJJL : c30530H7k.LJJJJJ).entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                key = null;
                break;
            }
            Map.Entry<String, 03vz> next = it.next();
            if (next.getValue().getIndex() == r6.getIndex()) {
                key = next.getKey();
                break;
            }
        }
        return TextUtils.isEmpty(key) ? r6.toString(iLJI) : key;
    }

    public final boolean LJIIJ() {
        return !TextUtils.isEmpty(LJJIJ(8)) && LJJIIJZLJL(0AVk.HLS) && LJJIIZI(222);
    }

    public final List<0YAS> LJIIJJI() {
        C30530H7k c30530H7k = this.LIZJ;
        if (c30530H7k != null) {
            return c30530H7k.LJJIL;
        }
        return null;
    }

    public final 03vz[] LJIIL() {
        C30530H7k c30530H7k = this.LIZJ;
        return c30530H7k != null ? c30530H7k.LIZIZ : new 03vz[0];
    }

    public final JSONObject LJIILIIL() {
        String strLJJIJ = LJJIJ(261);
        String strLJJIJ2 = LJJIJ(262);
        List<09tx> listLJIL = LJIL();
        try {
            HashMap map = new HashMap();
            if (strLJJIJ != null && !TextUtils.isEmpty(strLJJIJ)) {
                map.put("did_profile_labels", strLJJIJ);
            }
            if (strLJJIJ2 != null && !TextUtils.isEmpty(strLJJIJ2)) {
                map.put("vid_profile_labels", strLJJIJ2);
            }
            if (listLJIL != null) {
                ArrayList arrayList = new ArrayList();
                Iterator<09tx> it = listLJIL.iterator();
                while (it.hasNext()) {
                    Map mapLJII = it.next().LJII();
                    if (mapLJII != null) {
                        arrayList.add(mapLJII);
                    }
                }
                if (arrayList.size() > 0) {
                    map.put("infos", arrayList);
                }
            }
            return new JSONObject(map);
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            TTVideoEngineLog.d(th);
            return null;
        }
    }

    public final String[] LJIILJJIL() {
        C30530H7k c30530H7k = this.LIZJ;
        if (c30530H7k != null) {
            return c30530H7k.LJ;
        }
        return null;
    }

    public final JSONObject LJIILL() {
        0qap r0;
        String strLJJIJ = LJJIJ(211);
        String strLJJIJ2 = LJJIJ(2);
        int iLJJ = LJJ(3);
        List<09tx> listLJIL = LJIL();
        if (listLJIL == null) {
            return null;
        }
        try {
            HashMap map = new HashMap();
            ArrayList arrayList = new ArrayList();
            Iterator<09tx> it = listLJIL.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().LJIILLIIL());
            }
            C30530H7k c30530H7k = this.LIZJ;
            if (c30530H7k != null && (r0 = c30530H7k.LJJIJL) != null) {
                arrayList.add(r0.LIZJ());
            }
            map.put("format", strLJJIJ);
            map.put("vid", strLJJIJ2);
            map.put("bid", LJJIJ(246));
            map.put("category", Integer.valueOf(LJJ(232)));
            map.put("duration", Integer.valueOf(iLJJ));
            map.put("infos", arrayList);
            map.put("enable_adaptive", Integer.valueOf(LJJIIZI(222) ? 1 : 0));
            C30530H7k c30530H7k2 = this.LIZJ;
            if (c30530H7k2 != null) {
                map.put("pallas_vid_labels", c30530H7k2.LJIIIIZZ(237));
                map.put("did_profile_labels", this.LIZJ.LJIIIIZZ(261));
                map.put("vid_profile_labels", this.LIZJ.LJIIIIZZ(262));
                map.put("trans_params", this.LIZJ.LJIIIIZZ(265));
                map.put("loudness", Float.valueOf(this.LIZJ.LJFF(224)));
                map.put("peak", Float.valueOf(this.LIZJ.LJFF(225)));
                map.put("bright_ratio_mean", Float.valueOf(this.LIZJ.LJFF(266)));
                map.put("brightness_mean", Float.valueOf(this.LIZJ.LJFF(267)));
                map.put("diff_overexposure_ratio", Float.valueOf(this.LIZJ.LJFF(268)));
                map.put("overexposure_ratio_mean", Float.valueOf(this.LIZJ.LJFF(269)));
                map.put("std_brightness", Float.valueOf(this.LIZJ.LJFF(270)));
            }
            return new JSONObject(map);
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            TTVideoEngineLog.d(th);
            return null;
        }
    }

    public final 09tx LJIILLIIL(03vz r3, Map<Integer, String> map) {
        C30530H7k c30530H7k = this.LIZJ;
        if (c30530H7k != null) {
            return c30530H7k.LJIIIZ(r3, c30530H7k.LJI(7), map);
        }
        return null;
    }

    public final String[] LJIIZILJ() {
        C30530H7k c30530H7k = this.LIZJ;
        if (c30530H7k == null) {
            return new String[0];
        }
        if (c30530H7k.LJFF == null) {
            List<09tx> listLJIIJ = c30530H7k.LJIIJ();
            ArrayList arrayList = new ArrayList();
            if (listLJIIJ != null && listLJIIJ.size() > 0) {
                for (09tx r1 : listLJIIJ) {
                    if (r1 != null) {
                        String strLIZ = r1.LIZ(8);
                        if (!TextUtils.isEmpty(strLIZ) && !arrayList.contains(strLIZ)) {
                            arrayList.add(strLIZ);
                        }
                    }
                }
            }
            String[] strArr = new String[arrayList.size()];
            c30530H7k.LJFF = strArr;
            arrayList.toArray(strArr);
        }
        return c30530H7k.LJFF;
    }

    public final 09tx LJIJ(03vz r2, int i, Map<Integer, String> map) {
        C30530H7k c30530H7k = this.LIZJ;
        if (c30530H7k != null) {
            return c30530H7k.LJIIIZ(r2, i, map);
        }
        return null;
    }

    public final boolean LJIJI() {
        if (TextUtils.isEmpty(LJJIJ(8))) {
            return false;
        }
        if (LJJIIJZLJL(0AVk.DASH)) {
            String strLIZ = LIZ();
            if (!TextUtils.isEmpty(strLIZ) && strLIZ.equals("segment_base")) {
                return true;
            }
        } else if (LJJIIJZLJL(0AVk.MP4) && LJJIIZI(222) && TextUtils.isEmpty(LJJII())) {
            return true;
        }
        return false;
    }

    public final boolean LJIJJ() {
        return (this.LIZJ == null && this.LIZIZ == null) ? false : true;
    }

    public final long LJIJJLI(int i) {
        C30530H7k c30530H7k = this.LIZJ;
        if (c30530H7k != null) {
            C30540H7l c30540H7l = c30530H7k.LL;
            if (i == 216) {
                return c30540H7l.LIZ.LJJJJLL;
            }
            if (i == 220) {
                return c30540H7l.LIZ.LJLJI;
            }
            if (i == 243) {
                return c30540H7l.LIZ.LJLJJLL;
            }
            c30540H7l.getClass();
        }
        return 0L;
    }

    public final List<09tx> LJIL() {
        C30530H7k c30530H7k = this.LIZJ;
        return c30530H7k == null ? Collections.emptyList() : c30530H7k.LJIIJ();
    }

    public final int LJJ(int i) {
        C30530H7k c30530H7k = this.LIZJ;
        if (c30530H7k != null) {
            return c30530H7k.LJI(i);
        }
        return -1;
    }

    public final String LJJI() {
        JSONObject jSONObjectLJIILL = LJIILL();
        if (jSONObjectLJIILL != null) {
            return 00fM.I3(jSONObjectLJIILL);
        }
        return null;
    }

    public final 09tx LJJIFFI(int i) {
        C30530H7k c30530H7k;
        List<09tx> listLJIIJ;
        if (i >= 0 && (c30530H7k = this.LIZJ) != null && (listLJIIJ = c30530H7k.LJIIJ()) != null && listLJIIJ.size() != 0) {
            for (09tx r1 : listLJIIJ) {
                if (r1.LJJJJJ == i) {
                    return r1;
                }
            }
        }
        return null;
    }

    public final String LJJII() {
        List<09tx> listLJIIJ;
        C30530H7k c30530H7k = this.LIZJ;
        if (c30530H7k == null || (listLJIIJ = c30530H7k.LJIIJ()) == null || listLJIIJ.size() == 0) {
            return null;
        }
        Iterator<09tx> it = listLJIIJ.iterator();
        while (it.hasNext()) {
            String strLIZ = it.next().LIZ(5);
            if (!TextUtils.isEmpty(strLIZ)) {
                return strLIZ;
            }
        }
        return null;
    }

    public final Set<0AVk> LJJIII() {
        HashSet hashSet = new HashSet();
        C30530H7k c30530H7k = this.LIZJ;
        if (c30530H7k != null) {
            if (c30530H7k.LJ(206).booleanValue()) {
                hashSet.add(0AVk.MP4);
            } else {
                if (this.LIZJ.LJ(208).booleanValue()) {
                    hashSet.add(0AVk.HLS);
                    return hashSet;
                }
                if (this.LIZJ.LJ(205).booleanValue() || this.LIZJ.LJ(207).booleanValue()) {
                    hashSet.add(0AVk.DASH);
                    return hashSet;
                }
            }
        }
        return hashSet;
    }

    public final 09tx LJJIIJ(03vz r3, Map<Integer, String> map, boolean z) {
        C30530H7k c30530H7k = this.LIZJ;
        if (c30530H7k != null) {
            return LJIIIIZZ(r3, c30530H7k.LJI(7), map, z);
        }
        return null;
    }

    public final boolean LJJIIJZLJL(0AVk r4) {
        if (this.LIZJ == null) {
            return false;
        }
        int i = C0KB0.LIZ[r4.ordinal()];
        if (i == 1) {
            return this.LIZJ.LJ(208).booleanValue();
        }
        if (i == 2) {
            return this.LIZJ.LJ(206).booleanValue();
        }
        if (i == 3) {
            return this.LIZJ.LJ(205).booleanValue();
        }
        return false;
    }

    public final void LJJIIZ(HashMap<String, 03vz> map) {
        String strLIZ;
        this.LJ = map;
        C30530H7k c30530H7k = this.LIZJ;
        if (c30530H7k != null) {
            int iLJI = c30530H7k.LJI(7);
            if (map == null || map.size() <= 0) {
                map = iLJI == 1 ? c30530H7k.LJJJJJL : c30530H7k.LJJJJJ;
            } else if (iLJI == 1) {
                c30530H7k.LJJJJJL = map;
            } else {
                c30530H7k.LJJJJJ = map;
            }
            List<09tx> listLJIIJ = c30530H7k.LJIIJ();
            if (listLJIIJ != null) {
                for (int i = 0; i < listLJIIJ.size(); i++) {
                    09tx r3 = (09tx) ListProtector.get(listLJIIJ, i);
                    if (r3 != null && r3.LJI() == iLJI) {
                        if (map != null && map.size() > 0) {
                            int i2 = r3.LJJIJIL;
                            if (i2 == 1) {
                                strLIZ = r3.LIZ(18);
                                if (TextUtils.isEmpty(strLIZ)) {
                                    strLIZ = 03vz.Standard.toString(r3.LJJIJIL);
                                }
                            } else if (i2 == 0) {
                                strLIZ = r3.LIZ(7);
                                if (TextUtils.isEmpty(strLIZ)) {
                                    strLIZ = 03vz.Standard.toString(r3.LJJIJIL);
                                }
                            } else {
                                strLIZ = null;
                            }
                            03vz r0 = map.get(strLIZ);
                            r3.LIZIZ = r0;
                            if (r0 == null) {
                                r3.LIZIZ = 03vz.Standard;
                            }
                        }
                        03vz resolution = r3.getResolution();
                        String strLIZ2 = r3.LIZ(32);
                        if (!c30530H7k.LIZLLL.contains(strLIZ2)) {
                            c30530H7k.LIZLLL.add(strLIZ2);
                        }
                        if (!c30530H7k.LIZJ.contains(resolution)) {
                            c30530H7k.LIZJ.add(resolution);
                        }
                    }
                }
            }
            03vz[] r1 = new 03vz[c30530H7k.LIZJ.size()];
            c30530H7k.LIZIZ = r1;
            c30530H7k.LIZJ.toArray(r1);
            String[] strArr = new String[c30530H7k.LIZLLL.size()];
            c30530H7k.LJ = strArr;
            c30530H7k.LIZLLL.toArray(strArr);
        }
    }

    public final boolean LJJIIZI(int i) {
        C30530H7k c30530H7k = this.LIZJ;
        if (c30530H7k != null) {
            return c30530H7k.LJ(i).booleanValue();
        }
        return false;
    }

    public final String LJJIJ(int i) {
        C30530H7k c30530H7k = this.LIZJ;
        return c30530H7k != null ? c30530H7k.LJIIIIZZ(i) : "";
    }

    public final void LJJIJIIJI(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("video_info");
        if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.length() > 0) {
            this.LIZLLL = 1;
            C30530H7k c30530H7k = new C30530H7k();
            c30530H7k.LIZ = this.LIZLLL;
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("data");
            c30530H7k.LL.LIZ.LJJJJIZL = this.LJFF;
            c30530H7k.LJIIJJI(218, this.LJI);
            c30530H7k.LIZJ(jSONObjectOptJSONObject2);
            this.LIZJ = c30530H7k;
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("video_ad_list");
        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
            this.LIZ = new ArrayList();
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                try {
                    0puO r1 = new 0puO();
                    r1.LIZ(JSONArrayProtectorUtils.getJSONObject(jSONArrayOptJSONArray, i));
                    this.LIZ.add(r1);
                } catch (Exception unused) {
                }
            }
        }
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("live_info");
        if (jSONObjectOptJSONObject3 != null) {
            this.LIZIZ = new 0Xge();
            JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject3.optJSONObject("data");
            0Xge r6 = this.LIZIZ;
            r6.getClass();
            if (jSONObjectOptJSONObject4 != null) {
                JSONObject jSONObjectOptJSONObject5 = jSONObjectOptJSONObject4.optJSONObject("live_info");
                try {
                    if (jSONObjectOptJSONObject5.has("live_0")) {
                        0Xgd r12 = new 0Xgd();
                        r6.LIZ = r12;
                        r12.LIZ(JSONObjectProtectorUtils.getJSONObject(jSONObjectOptJSONObject5, "live_0"));
                    }
                    if (jSONObjectOptJSONObject5.has("live_1")) {
                        0Xgd r13 = new 0Xgd();
                        r6.LIZIZ = r13;
                        r13.LIZ(JSONObjectProtectorUtils.getJSONObject(jSONObjectOptJSONObject5, "live_1"));
                    }
                    jSONObjectOptJSONObject5.optInt("backup_status");
                    jSONObjectOptJSONObject5.optInt("live_status");
                    jSONObjectOptJSONObject5.optInt("status");
                    jSONObjectOptJSONObject5.optLong("start_time");
                    jSONObjectOptJSONObject5.optLong("end_time");
                } catch (JSONException e) {
                    int i2 = 03Sb.LIZ;
                    TTVideoEngineLog.d(e);
                }
                jSONObjectOptJSONObject4.optString("user_id");
                jSONObjectOptJSONObject4.optString("live_id");
            }
        }
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("PlayInfoList");
        if ((jSONArrayOptJSONArray2 != null && jSONArrayOptJSONArray2.length() > 0) || !TextUtils.isEmpty(jSONObject.optString("VideoID")) || !TextUtils.isEmpty(jSONObject.optString("Vid"))) {
            if (jSONObject.optInt("Version") == 4) {
                this.LIZLLL = 4;
            } else {
                this.LIZLLL = 2;
            }
            C30530H7k c30530H7k2 = new C30530H7k();
            this.LIZJ = c30530H7k2;
            c30530H7k2.LIZ = this.LIZLLL;
            c30530H7k2.LIZJ(jSONObject);
        }
        LJJIIZ(this.LJ);
    }

    public final void LJJIJIIJIL(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            new JSONObject(00fM.I3(jSONObject));
        } catch (Throwable unused) {
            int i = 03Sb.LIZ;
            04KN.LIZIZ("VideoModel", "generate mJsonInfo error");
        }
        LJJIJIIJI(jSONObject);
    }

    public final 09tx LJJIJIL(Map<Integer, String> map) {
        List<09tx> listLJIIJ;
        C30530H7k c30530H7k = this.LIZJ;
        if (c30530H7k != null && (listLJIIJ = c30530H7k.LJIIJ()) != null && listLJIIJ.size() != 0) {
            for (09tx r4 : listLJIIJ) {
                if (r4 != null) {
                    HashMap map2 = (HashMap) map;
                    if (map2.size() == 0) {
                        return r4;
                    }
                    for (Map.Entry entry : map2.entrySet()) {
                        int iIntValue = ((Integer) entry.getKey()).intValue();
                        String str = (String) entry.getValue();
                        if (TextUtils.isEmpty(str) || str.equals(r4.LIZ(iIntValue))) {
                        }
                    }
                    return r4;
                }
            }
        }
        return null;
    }

    public final void LJJIJL(JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            return;
        }
        jSONObject.put("mb_refactor", true);
        LJJIJIIJIL(new JSONObject().put("video_info", new JSONObject().put("data", jSONObject)));
    }

    public final void LJJIJLIJ(Map<String, Object> map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        map.put("mb_refactor", Boolean.TRUE);
        LJJIJIIJI(new JSONObject().put("video_info", new JSONObject().put("data", new JSONObject(map))));
    }

    public final boolean LJJIL() {
        C30530H7k c30530H7k = this.LIZJ;
        return c30530H7k != null && c30530H7k.LJ(205).booleanValue();
    }

    public final void LJJIZ(C30530H7k c30530H7k) {
        this.LIZJ = c30530H7k;
        LJJIIZ(this.LJ);
    }
}
