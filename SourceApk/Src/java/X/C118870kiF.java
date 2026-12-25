package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.NextRequestScene;
import java.lang.reflect.Type;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.0kiF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118870kiF {
    public static C119710kjb LIZ;
    public static C120440kkm LIZIZ = new C120440kkm(0, 0, 0);
    public static C0kX1 LIZJ = new C0kX1(null, null, null, 63);
    public static final Keva LIZLLL;

    static {
        Type type;
        HashMap map = null;
        Keva repo = Keva.getRepo("app_level_algorithm_metrics");
        LIZLLL = repo;
        String string = repo.getString("pdp_cache_date", "");
        String str = new SimpleDateFormat("yyyy_MM_dd", Locale.getDefault()).format(new Date());
        if (!Intrinsics.LJI(string, str)) {
            repo.storeString("pdp_cache_date", str);
            repo.storeInt("pdp_daily_pv", 0);
            repo.storeString("pdp_daily_visits", C222206ke.LJIIIIZZ(new HashMap()));
        }
        int i = repo.getInt("pdp_daily_pv", 0);
        String string2 = repo.getString("pdp_daily_visits", "");
        try {
            Gson gsonLJFF = C222206ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZIZ() != null) {
                C238406nG c238406nG = KTypeProjection.LIZJ;
                C190206fU c190206fULJII = 02zz.LJII(String.class);
                c238406nG.getClass();
                type = C220006kI.LIZJ(02zz.LJIIIZ(HashMap.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(Integer.TYPE))));
            } else {
                type = new TypeToken<HashMap<String, Integer>>() { // from class: X.0kjj
                }.getType();
            }
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, string2, type);
            if (!(objFromJson instanceof HashMap)) {
                objFromJson = null;
            }
            map = (HashMap) objFromJson;
        } catch (t unused) {
        }
        if (map == null) {
            map = new HashMap();
        }
        LIZ = new C119710kjb(i, map);
    }

    public static String LIZ(List list, 0ut4 r5) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((NextRequestScene) next).sceneKey, r5 != null ? Integer.valueOf(r5.getValue()) : null)) {
                break;
            }
        }
        NextRequestScene nextRequestScene = (NextRequestScene) next;
        if (nextRequestScene != null) {
            return nextRequestScene.sceneValue;
        }
        return null;
    }

    public static void LIZIZ() {
        C120440kkm c120440kkm = LIZIZ;
        LIZIZ = C120440kkm.LIZ(c120440kkm, 0, 0, c120440kkm.LIZJ + 1, 3);
    }

    public static void LIZJ() {
        C120440kkm c120440kkm = LIZIZ;
        LIZIZ = C120440kkm.LIZ(c120440kkm, 0, c120440kkm.LIZIZ + 1, 0, 5);
    }
}
