package X;

import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G3W {
    public final C0G3C LIZ;
    public final FrameLayout LIZIZ;
    public final FrameLayout LIZJ;
    public final List<C0G3Q> LIZLLL;
    public final Map<String, 1CHA> LJ;
    public final Set<String> LJFF;
    public 1EQ6 LJI;

    public C0G3W(C0G3C c0g3c, FrameLayout frameLayout, FrameLayout frameLayout2) {
        this.LIZ = c0g3c;
        this.LIZIZ = frameLayout;
        this.LIZJ = frameLayout2;
        ArrayList arrayList = new ArrayList();
        this.LIZLLL = arrayList;
        this.LJ = new LinkedHashMap();
        this.LJFF = new LinkedHashSet();
        C0G3Q c0g3qLIZ = C0G3G.LIZ(c0g3c.LIZ, "ecMixMallPopupTaskSubmit", new C0G3X(this));
        if (c0g3qLIZ != null) {
            arrayList.add(c0g3qLIZ);
        }
        C0G3Q c0g3qLIZ2 = C0G3G.LIZ(c0g3c.LIZ, "ecMixMallPopupTaskDismiss", new C0G3Y(this));
        if (c0g3qLIZ2 != null) {
            arrayList.add(c0g3qLIZ2);
        }
        C0G3Q c0g3qLIZ3 = C0G3G.LIZ(c0g3c.LIZ, "ecMixMallPopupTaskRelease", new C0G3Z(this));
        if (c0g3qLIZ3 != null) {
            arrayList.add(c0g3qLIZ3);
        }
    }

    public static void LIZ(C0G3W c0g3w, 1EQI r7, boolean z, Pair pair, 1EQ2 r10, int i) {
        1EQ2 r5 = r10;
        if ((i & 16) != 0) {
            r5 = null;
        }
        1EQ6 r0 = c0g3w.LJI;
        if (r0 != null) {
            r0.LIZIZ(false, r7, z, pair, r5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(String str, 1CHB r11, Map<String, ? extends Object> map) {
        Object next;
        Map<String, ? extends Object> map2 = map;
        Iterator it = ((LinkedHashMap) this.LJ).entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((1CHA) ((Map.Entry) next).getValue()).LIZIZ.LJ(), str)) {
                    break;
                }
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry == null) {
            return;
        }
        1CHA r3 = (1CHA) entry.getValue();
        int[] iArr = 1CHC.LIZIZ;
        Map<String, ? extends Object> map3 = iArr[r11.ordinal()] == 1 ? map2 : r3.LIZLLL;
        if (iArr[r11.ordinal()] != 2) {
            map2 = r3.LJ;
        }
        Map<String, 1CHA> map4 = this.LJ;
        Object key = entry.getKey();
        String str2 = r3.LIZ;
        1EQI r5 = r3.LIZIZ;
        r3.getClass();
        map4.put(key, new 1CHA(str2, r5, r11, map3, map2));
    }

    public final void LIZJ(1CHA r5) {
        Map map = r5.LIZLLL;
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        linkedHashMap.put("task_id", r5.LIZIZ.LJ());
        C0G3G.LIZIZ(this.LIZ.LIZ, "ec_mix_mall_popup_task_shown", linkedHashMap, false);
    }
}
