package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0G6N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G6N {
    public static HashMap LIZ(02LM r20) {
        List listBJ2;
        List listIo1;
        HomeViewPagerAbility homeViewPagerAbilityLIZ;
        Pair pairMF;
        String strLIZIZ;
        int i;
        HashMap map = new HashMap();
        03cw r2 = 04aU.LJI(r20, (String) null);
        HomeTabAbility homeTabAbilityLIZIZ = 06mc.LIZIZ(r2);
        if (homeTabAbilityLIZIZ == null || (listBJ2 = homeTabAbilityLIZIZ.BJ2()) == null) {
            listBJ2 = 03FD.INSTANCE;
        }
        if (homeTabAbilityLIZIZ == null || (listIo1 = homeTabAbilityLIZIZ.io1()) == null) {
            listIo1 = 03FD.INSTANCE;
        }
        if (06H3.LIZ()) {
            049q r1 = 04mY.LIZJ(r2, new Class[]{MainActivityScope.class});
            Object ability = r1 != null ? r1.getAbility(HomeViewPagerAbility.class) : null;
            homeViewPagerAbilityLIZ = (HomeViewPagerAbility) (ability instanceof HomeViewPagerAbility ? ability : null);
        } else {
            homeViewPagerAbilityLIZ = 04nN.LIZ(r2, HomeViewPagerAbility.class, (String) null);
        }
        int iEe2 = homeViewPagerAbilityLIZ != null ? homeViewPagerAbilityLIZ.Ee2() : 0304.LJIIJ(listBJ2);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listBJ2, 10));
        Iterator it = listBJ2.iterator();
        while (it.hasNext()) {
            arrayList.add(054v.LJI(((055J) it.next()).tag()));
        }
        map.put("tab_name", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        map.put("tab_cnt", Integer.valueOf(listBJ2.size()));
        HashMap map2 = new HashMap();
        int size = listBJ2.size();
        for (int i2 = 0; i2 < size; i2++) {
            int i3 = iEe2 - i2;
            if (i3 < 0 || (i = i3 + 1) < 0) {
                strLIZIZ = "top_neg1tab_name";
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("top_");
                sbLIZ.append(i);
                sbLIZ.append("tab_name");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            map2.put(strLIZIZ, 054v.LJI(((055J) ListProtector.get(listBJ2, i2)).tag()));
        }
        for (Map.Entry entry : map2.entrySet()) {
            map.put(entry.getKey(), entry.getValue());
        }
        HashMap map3 = new HashMap();
        int size2 = listIo1.size();
        map3.put("bottom_2tab_name", size2 >= 2 ? 054v.LJI(((055J) ListProtector.get(listIo1, 1)).tag()) : "be_null");
        map3.put("bottom_4tab_name", size2 >= 4 ? 054v.LJI(((055J) ListProtector.get(listIo1, 3)).tag()) : "be_null");
        map3.put("bottom_5tab_name", size2 >= 5 ? 054v.LJI(((055J) ListProtector.get(listIo1, 4)).tag()) : "be_null");
        for (Map.Entry entry2 : map3.entrySet()) {
            map.put(entry2.getKey(), entry2.getValue());
        }
        if (homeTabAbilityLIZIZ != null && (pairMF = homeTabAbilityLIZIZ.MF()) != null) {
            for (Map.Entry entry3 : ((HashMap) LIZIZ(pairMF)).entrySet()) {
                map.put(entry3.getKey(), entry3.getValue());
            }
        }
        return map;
    }

    public static Map LIZIZ(Pair pair) {
        HashMap map = new HashMap();
        Iterable iterable = (Iterable) pair.getFirst();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
        Iterator it = iterable.iterator();
        while (true) {
            String str = "";
            if (!it.hasNext()) {
                break;
            }
            String tag = ((0544) it.next()).getTag();
            if (tag != null) {
                str = tag;
            }
            arrayList.add(054v.LJI(str));
        }
        map.put("top_left_icon", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        Iterable iterable2 = (Iterable) pair.getSecond();
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(iterable2, 10));
        Iterator it2 = iterable2.iterator();
        while (it2.hasNext()) {
            String tag2 = ((0544) it2.next()).getTag();
            if (tag2 == null) {
                tag2 = "";
            }
            arrayList2.add(054v.LJI(tag2));
        }
        map.put("top_right_icon", 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        return map;
    }
}
