package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTag;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11f9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1295711f9 {
    public static int LIZ(int i, String str, List list) {
        if (i >= 0 && i < list.size()) {
            PoiUgcTag poiUgcTag = (PoiUgcTag) ListProtector.get(list, i);
            if (str == null || str.length() == 0 || Intrinsics.LJI(poiUgcTag.tagId, str)) {
                return i;
            }
        }
        if (str == null || str.length() == 0) {
            return -1;
        }
        Iterator it2 = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            }
            if (Intrinsics.LJI(((PoiUgcTag) it2.next()).tagId, str)) {
                break;
            }
            i2++;
        }
        Integer numValueOf = Integer.valueOf(i2);
        if (numValueOf.intValue() >= 0) {
            return numValueOf.intValue();
        }
        return -1;
    }
}
