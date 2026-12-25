package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0gkT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C133200gkT {
    public static final Keva LIZ = Keva.getRepo("drawer_live_search_history");
    public static final List<String> LIZIZ = new ArrayList();
    public static volatile boolean LIZJ;

    public static final List<String> LIZ() {
        List list;
        0AMP r0 = UserService.getInstance().user();
        Long lValueOf = r0 != null ? Long.valueOf(r0.getCurrentUserId()) : null;
        if (lValueOf == null) {
            return null;
        }
        lValueOf.longValue();
        String string = lValueOf.toString();
        if (string != null && !LIZJ) {
            boolean z = true;
            LIZJ = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("search_live_history_");
            sbLIZ.append(string);
            String string2 = LIZ.getString(02y4.LIZIZ(sbLIZ), (String) null);
            if (string2 != null && !c0.LJJJJJ(string2)) {
                z = false;
            }
            if (!z) {
                try {
                    list = (List) 05MK.LIZIZ.LJII(string2, new TypeToken<List<? extends String>>() { // from class: X.0gkU
                    }.getType());
                    030D.constructor-impl(list);
                } catch (Throwable th) {
                    list = new 030F(th);
                    030D.constructor-impl(list);
                }
                List list2 = 030D.isFailure-impl(list) ? null : list;
                if (list2 != null) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        ((ArrayList) LIZIZ).add(it.next());
                    }
                }
            }
        }
        return LIZIZ;
    }

    public static final void LIZIZ(String str) {
        Long lValueOf;
        0AMP r0 = UserService.getInstance().user();
        if (r0 == null || (lValueOf = Long.valueOf(r0.getCurrentUserId())) == null) {
            return;
        }
        lValueOf.longValue();
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        ArrayList arrayList = (ArrayList) LIZIZ;
        if (arrayList.contains(str)) {
            arrayList.remove(str);
            LIZJ(lValueOf.toString());
        }
    }

    public static void LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("search_live_history_");
        sbLIZ.append(str);
        LIZ.storeString(02y4.LIZIZ(sbLIZ), GsonProtectorUtils.toJson(05MK.LIZIZ, LIZIZ));
    }
}
