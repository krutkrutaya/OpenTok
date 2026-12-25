package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.AuctionConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.AuctionGroupLevelOne;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.AuctionGroupLevelTwo;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0XpL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XpL {
    /* JADX WARN: Removed duplicated region for block: B:33:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00cf A[PHI: r1
  0x00cf: PHI (r1v3 java.lang.String) = (r1v2 java.lang.String), (r1v22 java.lang.String) binds: [B:44:0x00cc, B:29:0x0079] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard LIZ(com.bytedance.android.livesdk.model.message.Billboard r33) {
        /*
            Method dump skipped, instructions count: 570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0XpL.LIZ(com.bytedance.android.livesdk.model.message.Billboard):com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard");
    }

    public static final 07QX LIZIZ(ECBillboard eCBillboard, Function0<Unit> function0, int i, int i2, Function0<String> function02, Function0<Unit> function03) {
        ArrayList arrayList;
        List<AuctionGroupLevelOne> list;
        ArrayList arrayList2;
        String str;
        Integer num = eCBillboard.uiType;
        if (num != null && num.intValue() == 8) {
            return new C60570Y1x(eCBillboard, function0, i, function02, function03);
        }
        Integer num2 = eCBillboard.uiType;
        if (!(num2 != null && num2.intValue() == 6)) {
            Integer num3 = eCBillboard.uiType;
            if (num3 != null && num3.intValue() == 1) {
                return new C60550Y1v(eCBillboard, function0, i, function02);
            }
            Integer num4 = eCBillboard.uiType;
            if (num4 != null && num4.intValue() == 7) {
                return new C60590Y1z(eCBillboard, function0, i, i2, function02);
            }
            Integer num5 = eCBillboard.uiType;
            if (num5 == null || num5.intValue() != 2) {
                return null;
            }
            return new C60580Y1y(eCBillboard, function0, i, i2, function02);
        }
        Integer num6 = eCBillboard.uiType;
        if (num6 == null || num6.intValue() != 6) {
            return null;
        }
        AuctionConfig auctionConfig = eCBillboard.auctionConfig;
        if (auctionConfig == null || (list = auctionConfig.groupOneList) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (AuctionGroupLevelOne auctionGroupLevelOne : list) {
                List<AuctionGroupLevelTwo> list2 = auctionGroupLevelOne.groupTwoList;
                if (list2 != null) {
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj : list2) {
                        AuctionGroupLevelTwo auctionGroupLevelTwo = (AuctionGroupLevelTwo) obj;
                        if (Intrinsics.LJI(auctionGroupLevelTwo.chosen, Boolean.TRUE) && (str = auctionGroupLevelTwo.title) != null && !c0.LJJJJJ(str)) {
                            arrayList3.add(obj);
                        }
                    }
                    arrayList2 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        AuctionGroupLevelTwo auctionGroupLevelTwo2 = (AuctionGroupLevelTwo) it2.next();
                        final String str2 = auctionGroupLevelTwo2.title;
                        if (str2 == null) {
                            str2 = "";
                        }
                        final Integer num7 = auctionGroupLevelTwo2.type;
                        arrayList2.add(new Object(str2, num7) { // from class: X.0XpN
                            public final String LIZ;
                            public final Integer LIZIZ;

                            {
                                this.LIZ = str2;
                                this.LIZIZ = num7;
                            }

                            public final boolean equals(Object obj2) {
                                if (this == obj2) {
                                    return true;
                                }
                                if (!(obj2 instanceof C0XpN)) {
                                    return false;
                                }
                                C0XpN c0XpN = (C0XpN) obj2;
                                return Intrinsics.LJI(this.LIZ, c0XpN.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XpN.LIZIZ);
                            }

                            public final int hashCode() {
                                int iHashCode = this.LIZ.hashCode() * 31;
                                Integer num8 = this.LIZIZ;
                                return iHashCode + (num8 == null ? 0 : num8.hashCode());
                            }

                            public final String toString() {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("AuctionNoteDisplayItem(title=");
                                sbLIZ.append(this.LIZ);
                                sbLIZ.append(", type=");
                                sbLIZ.append(this.LIZIZ);
                                sbLIZ.append(')');
                                return 02y4.LIZIZ(sbLIZ);
                            }
                        });
                    }
                } else {
                    arrayList2 = 03FD.INSTANCE;
                }
                if (!arrayList2.isEmpty()) {
                    String str3 = auctionGroupLevelOne.title;
                    arrayList.add(new Object(str3 != null ? str3 : "", arrayList2) { // from class: X.0XpT
                        public final String LIZ;
                        public final List<C0XpN> LIZIZ;

                        {
                            this.LIZ = str;
                            this.LIZIZ = arrayList2;
                        }

                        public final boolean equals(Object obj2) {
                            if (this == obj2) {
                                return true;
                            }
                            if (!(obj2 instanceof C0XpT)) {
                                return false;
                            }
                            C0XpT c0XpT = (C0XpT) obj2;
                            return Intrinsics.LJI(this.LIZ, c0XpT.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XpT.LIZIZ);
                        }

                        public final int hashCode() {
                            return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("AuctionNoteDisplayGroup(title=");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(", items=");
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    });
                }
            }
        }
        return new C60560Y1w(eCBillboard, function0, i, new C0XpU(arrayList, eCBillboard.LIZJ(i2)), function02);
    }
}
