package X;

import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.15OY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15OY {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.Map] */
    public static C15OW LIZ(final EnumC1667215Wq enumC1667215Wq, int i, long j, C15SV c15sv, List list, int i2) {
        int i3;
        String str;
        EnumC1668015Wy enumC1668015Wy;
        ?? linkedHashMap;
        Gift gift;
        ArrayList arrayList;
        Gift gift2;
        Gift.GiftSeriesInfo giftSeriesInfo;
        ArrayList arrayList2 = new ArrayList();
        if (i >= 0) {
            int i4 = 0;
            i3 = 0;
            while (true) {
                C15SV c15sv2 = (C15SV) 03SI.LJJLIIIJ(i4, list);
                int i5 = C15NE.LIZ(c15sv2 != null ? Integer.valueOf(c15sv2.LIZ) : null) ? i2 : 1;
                if (i3 + i5 > i2) {
                    i3 = 0;
                }
                int i6 = i5 + i3;
                if (i6 >= i2) {
                    i6 = 0;
                }
                if (i4 == i) {
                    break;
                }
                if (i4 == i) {
                    break;
                }
                i4++;
                i3 = i6;
            }
            i3 = 0;
        } else {
            i3 = 0;
        }
        int size = (i + i2) - i3;
        if (size > list.size()) {
            int size2 = size - list.size();
            for (int i7 = 0; i7 < size2; i7++) {
                arrayList2.add(new C1645615Oi());
            }
            size = list.size();
        }
        int[] iArr = C15O4.LIZ;
        int i8 = iArr[enumC1667215Wq.ordinal()];
        if (i8 != 1 && i8 != 2) {
            throw new 09uT();
        }
        Gift gift3 = c15sv.LIZIZ;
        if (!(gift3 instanceof Gift) || (gift2 = gift3) == null || (giftSeriesInfo = gift2.seriesInfo) == null || (str = giftSeriesInfo.seriesName) == null) {
            str = "";
        }
        C1645415Og c1645415Og = new C1645415Og(new C63440YCy(str), enumC1667215Wq, c15sv);
        arrayList2.add(c1645415Og);
        int i9 = iArr[enumC1667215Wq.ordinal()];
        if (i9 == 1) {
            enumC1668015Wy = EnumC1668015Wy.ALL_GIFTS;
        } else {
            if (i9 != 2) {
                throw new 09uT();
            }
            enumC1668015Wy = EnumC1668015Wy.INCLUDE_HIDDEN_GIFTS;
        }
        int i10 = C1644815Oa.LIZ[enumC1668015Wy.ordinal()];
        if (i10 == 1) {
            if (list.isEmpty()) {
                linkedHashMap = 02y9.LJII();
            } else {
                linkedHashMap = new LinkedHashMap();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    C15SV c15sv3 = (C15SV) it2.next();
                    Gift gift4 = c15sv3 != null ? c15sv3.LIZIZ : null;
                    if ((gift4 instanceof Gift) && (gift = gift4) != null && !linkedHashMap.containsKey(Long.valueOf(gift.id))) {
                        linkedHashMap.put(Long.valueOf(gift.id), gift);
                    }
                }
            }
            Map<Long, Gift> mapLIZ = C15OZ.LIZ();
            List<Long> listLIZ = C15OU.LIZ(c15sv, enumC1667215Wq);
            arrayList = new ArrayList();
            Iterator it3 = listLIZ.iterator();
            while (it3.hasNext()) {
                long jLongValue = ((Number) it3.next()).longValue();
                Object obj = linkedHashMap.get(Long.valueOf(jLongValue));
                if (obj != null || (obj = mapLIZ.get(Long.valueOf(jLongValue))) != null) {
                    arrayList.add(obj);
                }
            }
        } else {
            if (i10 != 2) {
                throw new 09uT();
            }
            Map<Long, Gift> mapLIZ2 = C15OZ.LIZ();
            List<Long> listLIZ2 = C15OU.LIZ(c15sv, enumC1667215Wq);
            arrayList = new ArrayList();
            Iterator it4 = listLIZ2.iterator();
            while (it4.hasNext()) {
                Gift gift5 = mapLIZ2.get(Long.valueOf(((Number) it4.next()).longValue()));
                if (gift5 != null) {
                    arrayList.add(gift5);
                }
            }
        }
        Iterator it5 = arrayList.iterator();
        int i11 = 0;
        while (it5.hasNext()) {
            final Gift gift6 = (Gift) it5.next();
            C15SO c15so = new C15SO(gift6, enumC1667215Wq) { // from class: X.15Ob
                public final EnumC1667215Wq LJJII;

                {
                    this.LJJII = enumC1667215Wq;
                }

                @Override // X.C15SO, X.C15SV
                public final long LJI() {
                    return this.LIZIZ.id;
                }

                @Override // X.C15SV
                public final String LJIILIIL() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LJJII.getUuidPrefix());
                    sbLIZ.append(':');
                    sbLIZ.append(this.LIZIZ.id);
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
            c15so.LJIJ = new C1645015Oc(enumC1667215Wq, j, true, arrayList2.size());
            arrayList2.add(c15so);
            i11++;
        }
        c1645415Og.LJJIII = i11;
        int i12 = (i2 - i11) % i2;
        if (i12 < 0) {
            i12 += i2;
        }
        for (int i13 = 0; i13 < i12; i13++) {
            C1645615Oi c1645615Oi = new C1645615Oi();
            c1645615Oi.LJIJ = new C1645015Oc(enumC1667215Wq, true, 10);
            arrayList2.add(c1645615Oi);
        }
        return new C15OW(size, arrayList2);
    }
}
