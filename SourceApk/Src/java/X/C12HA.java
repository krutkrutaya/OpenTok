package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12HA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12HA {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.12FY] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.12HB] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.12HB] */
    public static List LIZ(List list, 0nus r6) {
        Aweme aweme;
        if (r6.LIZ.isEmpty() && r6.LIZIZ.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            ?? LIZJ = (C12FY) it2.next();
            if (LIZJ instanceof C12HB) {
                LIZJ = (C12HB) LIZJ;
                String aid = LIZJ.LL.getAid();
                if (!03SI.LJJJJJL(aid, r6.LIZIZ)) {
                    if (!LIZJ.LLJJL || (aweme = (Aweme) r6.LIZ.get(aid)) == null) {
                        arrayList.add(LIZJ);
                    } else {
                        LIZJ = LIZJ(LIZJ, aweme);
                    }
                }
            }
            if (LIZJ != 0) {
                arrayList.add(LIZJ);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static 0nKY LIZIZ(List list, List list2, String str, String str2, Set set) {
        Aweme aweme;
        if (list2.isEmpty() || Intrinsics.LJI(str2, "preview")) {
            return new 0nKY(list);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C12HB) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj2 : list2) {
            linkedHashMap.put(((Aweme) obj2).getAid(), obj2);
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((C12HB) it2.next()).LL.getAid());
        }
        Set setLLIL = 03SI.LLIL(arrayList3);
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            C12HB c12hb = (C12HB) ListProtector.get(arrayList2, i);
            if (!03SI.LJJJJJL(c12hb.LL.getAid(), set) && (aweme = (Aweme) linkedHashMap.get(c12hb.LL.getAid())) != null) {
                C12HB c12hbLIZ = C12HB.LIZ(c12hb, aweme, aweme.isLike(), EnumC1465012Fk.REFRESH, str2 == null ? c12hb.LLJJLIIIJLLLLLLLZ : str2, 380);
                c12hbLIZ.LLJL = c12hb.LLJL;
                c12hbLIZ.LLJLIL = c12hb.LLJLIL;
                ListProtector.set(arrayList2, i, c12hbLIZ);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            Aweme aweme2 = (Aweme) it3.next();
            if (!setLLIL.contains(aweme2.getAid()) && !03SI.LJJJJJL(aweme2.getAid(), set)) {
                C12HB c12hb2 = new C12HB(aweme2, aweme2.isLike(), str, 0, (EnumC1464112Fb) null, (Long) (0 == true ? 1 : 0), EnumC1465012Fk.REFRESH, (int) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), str2, 376);
                c12hb2.LLJLIL = null;
                arrayList4.add(c12hb2);
                setLLIL.add(aweme2.getAid());
            }
        }
        arrayList2.addAll(arrayList4);
        ArrayList arrayList5 = new ArrayList();
        int i2 = 0;
        for (Object obj3 : list) {
            if (!(obj3 instanceof C12HB)) {
                arrayList5.add(obj3);
            } else if (i2 < arrayList2.size()) {
                arrayList5.add(ListProtector.get(arrayList2, i2));
                i2++;
            }
        }
        while (i2 < arrayList2.size()) {
            arrayList5.add(ListProtector.get(arrayList2, i2));
            i2++;
        }
        list2.size();
        arrayList4.size();
        set.size();
        return new 0nKY(arrayList5);
    }

    public static C12HB LIZJ(C12HB c12hb, Aweme aweme) {
        C12HB c12hbLIZ = C12HB.LIZ(c12hb, aweme, aweme.isLike(), EnumC1465012Fk.REFRESH, "full", 380);
        c12hbLIZ.LLJL = c12hb.LLJL;
        c12hbLIZ.LLJLIL = c12hb.LLJLIL;
        return c12hbLIZ;
    }
}
