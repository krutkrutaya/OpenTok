package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.05ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C047305ud {
    public static volatile C047305ud LJIIL;
    public static final AtomicBoolean LJIILIIL = new AtomicBoolean(false);
    public final AtomicInteger LIZ;
    public final CopyOnWriteArrayList<String> LIZIZ;
    public final AtomicBoolean LIZJ;
    public final AtomicBoolean LIZLLL;
    public final AtomicInteger LJ;
    public final AtomicInteger LJFF;
    public final AtomicBoolean LJI;
    public final CopyOnWriteArrayList<Integer> LJII;
    public final CopyOnWriteArrayList<String> LJIIIIZZ;
    public final C0741064l LJIIIZ;
    public final List<String> LJIIJ;
    public final AtomicBoolean LJIIJJI;

    public C047305ud() {
        new AtomicInteger(10000);
        this.LIZ = new AtomicInteger(60000);
        this.LIZIZ = new CopyOnWriteArrayList<>();
        this.LIZJ = new AtomicBoolean(true);
        this.LIZLLL = new AtomicBoolean(false);
        this.LJ = new AtomicInteger(320);
        this.LJFF = new AtomicInteger(0);
        this.LJI = new AtomicBoolean(false);
        this.LJII = new CopyOnWriteArrayList<>();
        this.LJIIIIZZ = new CopyOnWriteArrayList<>();
        this.LJIIIZ = new C0741064l();
        this.LJIIJ = new CopyOnWriteArrayList();
        this.LJIIJJI = new AtomicBoolean(false);
    }

    public static boolean LIZ(String str, List<String> list) {
        if (!TextUtils.isEmpty(str) && list != null && !list.isEmpty()) {
            for (String str2 : list) {
                if (!TextUtils.isEmpty(str2) && str.endsWith(str2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static C047305ud LIZIZ() {
        if (LJIIL == null) {
            synchronized (C047305ud.class) {
                if (LJIIL == null) {
                    LJIIL = new C047305ud();
                }
            }
        }
        return LJIIL;
    }

    public static void LIZJ(String str, List list, JSONObject jSONObject) {
        JSONArray jSONArrayOptJSONArray;
        if (TextUtils.isEmpty(str) || (jSONArrayOptJSONArray = jSONObject.optJSONArray(str)) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            String strOptString = jSONArrayOptJSONArray.optString(i);
            if (!TextUtils.isEmpty(strOptString)) {
                arrayList.add(strOptString);
            }
        }
        list.clear();
        list.addAll(arrayList);
    }
}
