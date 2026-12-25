package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS58S1000000_33_I1;

/* renamed from: X.1DGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155891DGu {
    public static final Map<String, C155901DGv> LIZ = new LinkedHashMap();

    public static void LIZ(String str, EnumC155821DGn enumC155821DGn, Long l, Map map) {
        if (str == null) {
            return;
        }
        EnumC155821DGn enumC155821DGn2 = EnumC155821DGn.PAGE_CLICK_START;
        if (enumC155821DGn == enumC155821DGn2) {
            LIZ.put(str, new C155901DGv());
        }
        C155901DGv c155901DGv = (C155901DGv) ((LinkedHashMap) LIZ).get(str);
        if (c155901DGv != null) {
            AwS58S1000000_33_I1 awS58S1000000_33_I1 = new AwS58S1000000_33_I1(str, 60);
            long jLongValue = l != null ? l.longValue() : System.currentTimeMillis();
            if (map != null) {
                c155901DGv.LJ.putAll(map);
            }
            if (enumC155821DGn == enumC155821DGn2) {
                c155901DGv.LIZLLL = jLongValue;
            } else {
                EnumC155821DGn enumC155821DGn3 = c155901DGv.LIZIZ;
                if (enumC155821DGn3 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(enumC155821DGn3.getValue());
                    sbLIZ.append("_to_");
                    sbLIZ.append(enumC155821DGn.getValue());
                    Pair<String, Long> pair = new Pair<>(02y4.LIZIZ(sbLIZ), Long.valueOf(jLongValue - c155901DGv.LIZJ));
                    c155901DGv.LIZ.add(pair);
                    if (C1DHJ.LIZIZ) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append((String) pair.getFirst());
                        sbLIZ2.append('=');
                        sbLIZ2.append(((Number) pair.getSecond()).longValue());
                        02y4.LIZIZ(sbLIZ2);
                    }
                }
            }
            if (enumC155821DGn == EnumC155821DGn.PAGE_END) {
                c155901DGv.LIZ.add(new Pair<>("pageRecordStart_to_pageRecordEnd", Long.valueOf(jLongValue - c155901DGv.LIZLLL)));
                ArrayList<Pair<String, Long>> arrayList = c155901DGv.LIZ;
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                Iterator<Pair<String, Long>> it = arrayList.iterator();
                while (it.hasNext()) {
                    Pair<String, Long> next = it.next();
                    Pair pair2 = new Pair(next.getFirst(), next.getSecond());
                    linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
                }
                0C42.LIZIZ("rd_tiktokec_mix_page_duration", 02y9.LJIILLIIL(linkedHashMap, c155901DGv.LJ));
                c155901DGv.LIZ.clear();
                ((LinkedHashMap) c155901DGv.LJ).clear();
                awS58S1000000_33_I1.invoke(c155901DGv);
            }
            c155901DGv.LIZIZ = enumC155821DGn;
            c155901DGv.LIZJ = jLongValue;
        }
    }

    public static void LIZJ(String str, Map map) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("page_name", "shop"), new Pair("subpage_name", "store_v2"), new Pair("module_name", str), new Pair("stage", "1")});
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
        0C42.LIZIZ("rd_tiktokec_init_module_start", mapLJIILJJIL);
    }

    public static void LIZLLL(Map map) {
        0C42.LIZIZ("rd_tiktokec_mix_tab_monitor", map);
    }
}
