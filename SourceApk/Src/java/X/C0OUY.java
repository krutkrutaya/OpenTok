package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0OUY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OUY {
    public static final Map<String, String> LIZ(C0OUZ c0ouz) {
        Map<String, String> map = c0ouz.LJIILIIL;
        List<C41120OVq> list = c0ouz.LJIIJJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C41120OVq) it.next()).LIZIZ);
        }
        Iterator<C41120OVq> it2 = c0ouz.LJIIJJI.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (it2.next().LIZ != null) {
                break;
            }
            i++;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map map2 = (Map) 03SI.LJJLIIIJ(i, arrayList);
        if (map2 != null) {
            0UWf.LIZ(linkedHashMap, map2, false);
        }
        Iterator it3 = arrayList.iterator();
        int i2 = 0;
        while (it3.hasNext()) {
            Object next = it3.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            Map map3 = (Map) next;
            if (i2 != i) {
                0UWf.LIZ(linkedHashMap, map3, true);
            }
            i2 = i3;
        }
        0UWf.LIZ(linkedHashMap, map, false);
        return linkedHashMap;
    }

    public static final C0OWD LIZIZ(C0OUZ c0ouz) {
        Long lLJIILIIL;
        Long lLJIILIIL2;
        C0OVV c0ovv = (C0OVV) 03SI.LJJLIIIIJ(c0ouz.LJIIL);
        if (c0ovv == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) LIZ(c0ouz);
        String str = (String) linkedHashMap.get("canvas.playable_gen.version_id");
        if (str != null) {
            boolean z = true;
            if (!c0.LJJJJJ(str)) {
                String str2 = c0ovv.LIZIZ;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = c0ovv.LIZJ;
                if (str3 == null) {
                    str3 = "";
                }
                int i = c0ovv.LJFF;
                int i2 = c0ovv.LJI;
                List<String> listLJIIL = c0ovv.LJIIJJI;
                if (listLJIIL.isEmpty()) {
                    String str4 = c0ovv.LIZLLL;
                    if (str4 == null || !(!c0.LJJJJJ(str4))) {
                        str4 = c0ovv.LJ;
                    }
                    listLJIIL = 0304.LJIIL(str4);
                }
                1I1U r11 = 1I1T.LIZ(str2, str3, i, i2, listLJIIL, (String) null, 32);
                if (r11 == null) {
                    return null;
                }
                String str5 = (String) linkedHashMap.get("canvas.playable_gen.post_id");
                if (str5 == null) {
                    str5 = "";
                }
                String str6 = (String) linkedHashMap.get("canvas.biz_remix_id");
                if (str6 == null) {
                    str6 = "";
                }
                String str7 = (String) linkedHashMap.get("canvas.playable_gen.need_music");
                if (!Intrinsics.LJI(str7, "1") && !w.LJIJJ(str7, "true", true)) {
                    z = false;
                }
                String str8 = (String) linkedHashMap.get("canvas.playable_gen.music_id");
                if (str8 == null) {
                    str8 = "";
                }
                String str9 = (String) linkedHashMap.get("canvas.playable_gen.graph_version");
                String str10 = str9 != null ? str9 : "";
                String str11 = (String) linkedHashMap.get("canvas.playable_gen.min_capability_level");
                long jLongValue = (str11 == null || (lLJIILIIL2 = 02xx.LJIILIIL(str11)) == null) ? 0L : lLJIILIIL2.longValue();
                String str12 = (String) linkedHashMap.get("canvas.playable_gen.full_capability_level");
                return new C0OWD(str, str5, r11, str10, jLongValue, (str12 == null || (lLJIILIIL = 02xx.LJIILIIL(str12)) == null) ? 0L : lLJIILIIL.longValue(), str6, z, str8);
            }
        }
        return null;
    }
}
