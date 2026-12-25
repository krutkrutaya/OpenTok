package X;

import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftMusicTabPlacementSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.15Rm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1653815Rm {
    public static boolean LIZ(Gift gift, EnumC1677215am enumC1677215am, boolean z, long j, boolean z2) {
        if (gift == null || !gift.isDisplayedOnPanel || j == gift.id) {
            return true;
        }
        int i = gift.giftSubType;
        if ((i == 3 || i == 4) && z) {
            return true;
        }
        if (enumC1677215am != EnumC1677215am.GUEST || gift.forLinkMic) {
            return z2 && gift.LIZLLL();
        }
        return true;
    }

    public static List LIZIZ(List list, EnumC1677215am enumC1677215am) {
        Object next;
        05qG r1 = 0303.LIZIZ();
        0SGQ.LIZ.getClass();
        Boolean boolValueOf = Boolean.valueOf(0SGQ.LJJIJIIJIL());
        0SEH.LIZ.getClass();
        Pair pair = new Pair(boolValueOf, Long.valueOf(0SgC.LIZ().LIZLLL()));
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        long jLongValue = ((Number) pair.getSecond()).longValue();
        boolean zLJFF = 0T9w.LJFF();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            GiftPage giftPage = (GiftPage) it2.next();
            03FD r0 = giftPage.gifts;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : r0) {
                if (!LIZ((Gift) obj, enumC1677215am, zBooleanValue, jLongValue, zLJFF)) {
                    arrayList.add(obj);
                }
            }
            03FD r02 = giftPage.frequentlyUsedGifts;
            if (r02 == null) {
                r02 = 03FD.INSTANCE;
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : r02) {
                if (!LIZ((Gift) obj2, enumC1677215am, zBooleanValue, jLongValue, zLJFF)) {
                    arrayList2.add(obj2);
                }
            }
            GiftPage giftPage2 = new GiftPage();
            giftPage2.useBackfillSpecialText = giftPage.useBackfillSpecialText;
            giftPage2.groupsInTab = giftPage.groupsInTab;
            giftPage2.clientCanReorder = giftPage.clientCanReorder;
            giftPage2.backfillGifts = giftPage.backfillGifts;
            giftPage2.pageType = giftPage.pageType;
            giftPage2.pageName = giftPage.pageName;
            giftPage2.gifts = arrayList;
            giftPage2.display = giftPage.display;
            giftPage2.operation = giftPage.operation;
            giftPage2.eventName = giftPage.eventName;
            giftPage2.pagePanelBanner = giftPage.pagePanelBanner;
            giftPage2.frequentlyUsedGifts = arrayList2;
            giftPage2.forceInsertMetrics = giftPage.forceInsertMetrics;
            giftPage2.region = giftPage.region;
            giftPage2.forceInsertPriorityMap = giftPage.forceInsertPriorityMap;
            giftPage2.favouriteGifts = giftPage.favouriteGifts;
            giftPage2.pageStyle = giftPage.pageStyle;
            giftPage2.campaignTabInfo = giftPage.campaignTabInfo;
            r1.add(giftPage2);
        }
        List listLIZ = 0303.LIZ(r1);
        Iterator it3 = listLIZ.iterator();
        do {
            next = null;
            if (!it3.hasNext()) {
                break;
            }
            next = it3.next();
        } while (((GiftPage) next).pageType != 18);
        GiftPage giftPage3 = (GiftPage) next;
        if (giftPage3 != null && giftPage3.display) {
            if (giftPage3.clientCanReorder) {
                int iIndexOf = ((ArrayList) C1653915Rn.LJII(listLIZ)).indexOf(giftPage3);
                LiveGiftMusicTabPlacementSetting liveGiftMusicTabPlacementSetting = LiveGiftMusicTabPlacementSetting.INSTANCE;
                int i = (C1653915Rn.LIZLLL() < liveGiftMusicTabPlacementSetting.firstExposureThreshold() || C1653915Rn.LJFF().getBoolean(C1653915Rn.LIZ(), false)) ? 1 : (C1653915Rn.LIZLLL() < liveGiftMusicTabPlacementSetting.secondExposureThreshold() || C1653915Rn.LJFF().getBoolean(C1653915Rn.LIZIZ(), false)) ? 2 : 3;
                if (iIndexOf != i) {
                    ArrayList arrayList3 = new ArrayList(listLIZ);
                    arrayList3.remove(giftPage3);
                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, C1653915Rn.LJII(arrayList3));
                    ListProtector.add(arrayList3, objLJJLIIIJ != null ? arrayList3.indexOf(objLJJLIIIJ) : arrayList3.size(), giftPage3);
                    listLIZ = arrayList3;
                }
            } else {
                C1653915Rn.LJI();
            }
        }
        Iterator it4 = listLIZ.iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            Object next2 = it4.next();
            if (((GiftPage) next2).pageType == 19) {
                if (next2 != null) {
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj3 : listLIZ) {
                        if (C1647415Pa.LIZJ((GiftPage) obj3)) {
                            arrayList4.add(obj3);
                        }
                    }
                    int iIndexOf2 = arrayList4.indexOf(next2);
                    if (iIndexOf2 >= 0 && iIndexOf2 != 1) {
                        ArrayList arrayList5 = new ArrayList();
                        for (Object obj4 : listLIZ) {
                            if (obj4 != next2) {
                                arrayList5.add(obj4);
                            }
                        }
                        ArrayList arrayList6 = new ArrayList();
                        Iterator it5 = arrayList5.iterator();
                        while (it5.hasNext()) {
                            Object next3 = it5.next();
                            if (C1647415Pa.LIZJ((GiftPage) next3)) {
                                arrayList6.add(next3);
                            }
                        }
                        Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(1, arrayList6);
                        int iIndexOf3 = objLJJLIIIJ2 != null ? arrayList5.indexOf(objLJJLIIIJ2) : arrayList5.size();
                        ArrayList arrayList7 = new ArrayList(arrayList5);
                        ListProtector.add(arrayList7, iIndexOf3, next2);
                        return arrayList7;
                    }
                }
            }
        }
        return listLIZ;
    }
}
