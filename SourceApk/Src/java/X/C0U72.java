package X;

import com.ss.android.ugc.aweme.poi.osp.repo.model.BuySkuItem;
import com.ss.android.ugc.aweme.poi.osp.repo.model.OrderSelectedOption;
import com.ss.android.ugc.aweme.poi.osp.repo.model.OrderSelectedOptionGroup;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u72, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u72 {
    public static final String LIZ(List<BuySkuItem> list) {
        int iIntValue;
        05qG r7 = 0303.LIZIZ();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            List list2 = ((BuySkuItem) it.next()).selectedOptionGroups;
            if (list2 != null) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    List<OrderSelectedOption> list3 = ((OrderSelectedOptionGroup) it2.next()).selectedOptions;
                    if (list3 != null) {
                        for (OrderSelectedOption orderSelectedOption : list3) {
                            String str = orderSelectedOption.optionId;
                            int i = 1;
                            int i2 = 0;
                            if (str != null && str.length() != 0) {
                                Integer num = orderSelectedOption.quantity;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                    if (iIntValue >= 1) {
                                    }
                                    do {
                                        r7.add(str);
                                        i2++;
                                    } while (i2 < i);
                                } else {
                                    iIntValue = 1;
                                }
                                i = iIntValue;
                                do {
                                    r7.add(str);
                                    i2++;
                                } while (i2 < i);
                            }
                        }
                    }
                }
            }
        }
        return 03SI.LJJLIIIJLJLI(0303.LIZ(r7), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0tm0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0tm0] */
    public static final C167640tm0 LIZIZ(Integer num, final String str, final String str2) {
        int value = C0u73.VOUCHER_TO_PICKUP.getValue();
        if (num != null && num.intValue() == value && str2 != null && str2.length() != 0) {
            return new Object(str2, str) { // from class: X.0tm0
                public final String LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = str2;
                    this.LIZIZ = str;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C167640tm0)) {
                        return false;
                    }
                    C167640tm0 c167640tm0 = (C167640tm0) obj;
                    return Intrinsics.LJI(this.LIZ, c167640tm0.LIZ) && Intrinsics.LJI(this.LIZIZ, c167640tm0.LIZIZ);
                }

                public final int hashCode() {
                    int iHashCode = this.LIZ.hashCode() * 31;
                    String str3 = this.LIZIZ;
                    return iHashCode + (str3 == null ? 0 : str3.hashCode());
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MobOrderIds(orderId=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", secondOrderId=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        if (str == null) {
            str = "";
        }
        final String str3 = null;
        return new Object(str, str3) { // from class: X.0tm0
            public final String LIZ;
            public final String LIZIZ;

            {
                this.LIZ = str;
                this.LIZIZ = str3;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C167640tm0)) {
                    return false;
                }
                C167640tm0 c167640tm0 = (C167640tm0) obj;
                return Intrinsics.LJI(this.LIZ, c167640tm0.LIZ) && Intrinsics.LJI(this.LIZIZ, c167640tm0.LIZIZ);
            }

            public final int hashCode() {
                int iHashCode = this.LIZ.hashCode() * 31;
                String str32 = this.LIZIZ;
                return iHashCode + (str32 == null ? 0 : str32.hashCode());
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MobOrderIds(orderId=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", secondOrderId=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
