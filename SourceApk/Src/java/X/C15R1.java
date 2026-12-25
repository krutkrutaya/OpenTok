package X;

import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.Gift;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15R1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15R1 {
    public final ConcurrentHashMap<Integer, ConcurrentHashMap<Long, String>> LIZ = new ConcurrentHashMap<>();
    public String LIZIZ = "";
    public 0uAA LIZJ = new 0uAA();
    public 02zD LIZLLL;

    public final String LIZ(int i, long j) {
        String str;
        ConcurrentHashMap<Long, String> concurrentHashMap = this.LIZ.get(Integer.valueOf(i));
        if (concurrentHashMap != null && (str = concurrentHashMap.get(Long.valueOf(j))) != null && str.length() != 0 && !Intrinsics.LJI(str, "{}")) {
            return str;
        }
        Integer numValueOf = Integer.valueOf(i);
        for (Map.Entry<Integer, ConcurrentHashMap<Long, String>> entry : this.LIZ.entrySet()) {
            int iIntValue = entry.getKey().intValue();
            ConcurrentHashMap<Long, String> value = entry.getValue();
            if (numValueOf == null || iIntValue != numValueOf.intValue()) {
                String str2 = value.get(Long.valueOf(j));
                if (str2 != null) {
                    return str2;
                }
            }
        }
        return null;
    }

    public final void LIZIZ(String str, List<? extends GiftPage> list) {
        02zD r0;
        if (str == null || Intrinsics.LJI(str, this.LIZIZ)) {
            return;
        }
        if (this.LIZIZ.length() > 0 && (r0 = this.LIZLLL) != null) {
            r0.invoke();
        }
        this.LIZ.clear();
        if (list != null) {
            for (GiftPage giftPage : list) {
                ConcurrentHashMap<Long, String> concurrentHashMap = new ConcurrentHashMap<>();
                List<Gift> list2 = giftPage.gifts;
                if (list2 != null) {
                    for (Gift gift : list2) {
                        if (gift != null && gift.recommendInfo != null) {
                            concurrentHashMap.put(Long.valueOf(gift.id), gift.recommendInfo);
                        }
                    }
                }
                this.LIZ.put(Integer.valueOf(giftPage.pageType), concurrentHashMap);
            }
        }
        this.LIZIZ = str;
    }

    public final void LIZJ() {
        ConcurrentHashMap<Long, String> concurrentHashMapPutIfAbsent;
        0SEH.LIZ.getClass();
        0SgC.LIZ();
        Gift giftLIZJ = 0SEI.LIZJ();
        if (giftLIZJ == null) {
            return;
        }
        long j = giftLIZJ.id;
        String str = giftLIZJ.recommendInfo;
        if (j > 0) {
            ConcurrentHashMap<Integer, ConcurrentHashMap<Long, String>> concurrentHashMap = this.LIZ;
            ConcurrentHashMap<Long, String> concurrentHashMap2 = concurrentHashMap.get(1);
            if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(1, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
                concurrentHashMap2 = concurrentHashMapPutIfAbsent;
            }
            ConcurrentHashMap<Long, String> concurrentHashMap3 = concurrentHashMap2;
            if (str == null || str.length() <= 0) {
                str = null;
            }
            String str2 = concurrentHashMap3.get(Long.valueOf(j));
            if (str2 == null) {
                Long lValueOf = Long.valueOf(j);
                if (str == null) {
                    str = "{}";
                }
                concurrentHashMap3.put(lValueOf, str);
                return;
            }
            if (str != null) {
                if (str2.length() == 0 || Intrinsics.LJI(str2, "{}")) {
                    concurrentHashMap3.put(Long.valueOf(j), str);
                }
            }
        }
    }
}
