package X;

import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.common.utility.Logger;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0aEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114810aEn extends 075I {
    public int LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public final Map<String, Set<String>> LJIIZILJ = new HashMap();

    public final boolean LIZIZ(long j, String str, JSONObject jSONObject) {
        int i;
        int i2;
        LJ(jSONObject);
        String strOptString = jSONObject.optString("tag");
        int i3 = 0;
        if (!TextUtils.isEmpty(strOptString)) {
            for (String str2 : strOptString.split(";")) {
                ArrayList arrayList = new ArrayList();
                if (084r.LIZIZ(str2, ",", arrayList)) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Pair pair = (Pair) it2.next();
                        Set hashSet = (Set) ((HashMap) this.LJIIZILJ).get(pair.first);
                        if (hashSet == null) {
                            hashSet = new HashSet();
                        }
                        hashSet.add(pair.second);
                        ((HashMap) this.LJIIZILJ).put(pair.first, hashSet);
                    }
                }
            }
        }
        this.LJIILJJIL = jSONObject.optInt("delay");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("random");
        if (this.LJIILJJIL > 0 || jSONArrayOptJSONArray == null) {
            i = 0;
        } else {
            if (jSONArrayOptJSONArray.length() != 2) {
                return false;
            }
            try {
                i2 = JSONArrayProtectorUtils.getInt(jSONArrayOptJSONArray, 0);
            } catch (JSONException unused) {
                i2 = 0;
            }
            try {
                i = JSONArrayProtectorUtils.getInt(jSONArrayOptJSONArray, 1);
            } catch (JSONException unused2) {
                i = 0;
                if (i2 > 0) {
                }
                return false;
            }
            if (i2 > 0 || i <= 0 || i2 >= i) {
                return false;
            }
            i3 = i2;
        }
        this.LJIILL = i3;
        this.LJIILLIIL = i;
        Logger.debug();
        return true;
    }

    public final int LJI() {
        int i = this.LJIILJJIL;
        if (i > 0) {
            return i;
        }
        if (this.LJIILL < this.LJIILLIIL) {
            return new Random().nextInt(this.LJIILLIIL - this.LJIILL) + this.LJIILL;
        }
        return 0;
    }
}
