package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0RGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C151700RGu {
    public static 0Peo LIZ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 0Peo LIZ() throws 09uT {
        EnumC151740RGy next;
        0Peo r5;
        0Peo r0 = LIZ;
        if (r0 != null) {
            return r0;
        }
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "search_viewed_item_greyed_out_optimization", true);
        EnumC151740RGy.Companion.getClass();
        Iterator<EnumC151740RGy> it = EnumC151740RGy.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.getValue() == iLJIIJJI) {
                break;
            }
        }
        EnumC151740RGy enumC151740RGy = next;
        if (enumC151740RGy == null) {
            enumC151740RGy = EnumC151740RGy.OFF;
        }
        int i = C0RH1.LIZ[enumC151740RGy.ordinal()];
        if (i == 1) {
            r5 = new 0YcD();
        } else if (i == 2) {
            r5 = new 0YN9();
            if (((0YN9) r5).LIZ == null) {
                ((0YN9) r5).LIZ = KevaImpl.getRepo("search_visited_items", 0);
            }
            Keva keva = ((0YN9) r5).LIZ;
            if (keva == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            Map all = keva.getAll();
            HashSet hashSet = new HashSet();
            for (Map.Entry entry : all.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value instanceof String) {
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((CharSequence) value, new String[]{"_"}, 0, 6);
                    if (listLJJLIIIJLLLLLLLZ.size() == 2) {
                        Object objLJJL = 03SI.LJJL(listLJJLIIIJLLLLLLLZ);
                        Long lLJIILIIL = C752902xx.LJIILIIL((String) 03SI.LJJLIIJ(listLJJLIIIJLLLLLLLZ));
                        if (lLJIILIIL != null) {
                            lLJIILIIL.longValue();
                            ((0YN9) r5).LIZIZ.put(key, new Pair(objLJJL, lLJIILIIL));
                            if (System.currentTimeMillis() - lLJIILIIL.longValue() > 86400000) {
                                hashSet.add(key);
                            }
                        }
                    }
                }
            }
            Iterator it2 = hashSet.iterator();
            while (it2.hasNext()) {
                String str = (String) it2.next();
                Keva keva2 = ((0YN9) r5).LIZ;
                if (keva2 != null) {
                    keva2.erase(str);
                }
            }
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            r5 = new 0Peo() { // from class: X.0RH3
                public final void LIZ(String str2) {
                }

                public final void LIZIZ(String str2) {
                }

                public final boolean LIZJ(String str2) {
                    return false;
                }
            };
        }
        LIZ = r5;
        return r5;
    }
}
