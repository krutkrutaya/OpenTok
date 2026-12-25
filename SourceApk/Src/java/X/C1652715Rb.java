package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftInsertSelectedGiftOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelAutoSelectionStrategySetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelFugOptSetting;
import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Rb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1652715Rb {
    public static final /* synthetic */ int LIZ = 0;

    public static C15SV LIZ(LinkedList linkedList, Gift gift) {
        Gift gift2;
        Iterator it2 = linkedList.iterator();
        while (it2.hasNext()) {
            C15SV c15sv = (C15SV) it2.next();
            if (c15sv != null && c15sv.LJI() == gift.id) {
                Gift gift3 = c15sv.LIZIZ;
                if ((gift3 instanceof Gift) && (gift2 = gift3) != null && gift2.isDisplayedOnPanel) {
                    return c15sv;
                }
            }
        }
        return null;
    }

    public static void LIZIZ(GiftPage giftPage, LinkedList linkedList, LinkedList linkedList2, List list, List list2, List list3, List list4, boolean z) {
        Long lValueOf;
        C15SV c15svLIZ;
        Long lValueOf2;
        Gift gift;
        Gift gift2;
        Long lValueOf3;
        if (giftPage.pageType == 1) {
            List list5 = giftPage.favouriteGifts;
            boolean z2 = !(list5 == null || list5.isEmpty());
            if (!0T9w.LJFF() && !z2 && C15X9.LIZ() != null) {
                0SEH.LIZ.getClass();
                if (C15RY.LIZ(0SgC.LIZ().LIZLLL(), linkedList) != null) {
                    return;
                }
            }
        }
        if (giftPage.pageType != 18) {
            0SEH.LIZ.getClass();
            if (0SgC.LIZ().LJII()) {
                ((ArrayList) list3).clear();
                ((ArrayList) list4).clear();
                List listLJFF = 0TBn.LJFF(linkedList, linkedList2, list);
                ArrayList arrayList = (ArrayList) list2;
                arrayList.clear();
                arrayList.addAll(listLJFF);
                return;
            }
        }
        List list6 = giftPage.favouriteGifts;
        if (list6 == null || list6.isEmpty()) {
            ((ArrayList) list3).clear();
            ((ArrayList) list4).clear();
            List listLJFF2 = 0TBn.LJFF(linkedList, linkedList2, list);
            if (!(!listLJFF2.isEmpty())) {
                if (z) {
                    return;
                }
                linkedList.addFirst(new C1646615Os(new C1646415Oq(new AbstractC1646815Ou() { // from class: X.15Ov
                })));
                if (LiveGiftInsertSelectedGiftOptSetting.INSTANCE.enable()) {
                    LIZJ(linkedList, linkedList, 1, true);
                }
                ((ArrayList) list2).clear();
                return;
            }
            ArrayList arrayList2 = (ArrayList) list2;
            arrayList2.clear();
            arrayList2.addAll(listLJFF2);
            if (!LiveGiftPanelFugOptSetting.INSTANCE.isEnabled() || ((ArrayList) listLJFF2).size() >= 4) {
                linkedList.addFirst(new C1646615Os(new C1646415Oq(new C1647015Ow(listLJFF2))));
                return;
            }
            return;
        }
        LinkedList linkedList3 = new LinkedList();
        LinkedList linkedList4 = new LinkedList();
        LinkedList linkedList5 = new LinkedList();
        List<Gift> list7 = giftPage.favouriteGifts;
        if (list7 != null) {
            for (Gift gift3 : list7) {
                C15SV c15svLIZ2 = LIZ(linkedList, gift3);
                if (c15svLIZ2 != null) {
                    linkedList3.add(c15svLIZ2);
                } else {
                    C15SV c15svLIZ3 = LIZ(linkedList2, gift3);
                    if (c15svLIZ3 != null) {
                        linkedList3.add(c15svLIZ3);
                    }
                }
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = linkedList3.iterator();
        while (it2.hasNext()) {
            C15SV c15sv = (C15SV) it2.next();
            if (c15sv != null && (lValueOf3 = Long.valueOf(c15sv.LJI())) != null) {
                arrayList3.add(lValueOf3);
            }
        }
        LinkedList linkedList6 = new LinkedList(arrayList3);
        int size = linkedList3.size();
        List list8 = giftPage.favouriteGifts;
        boolean z3 = size < (list8 != null ? list8.size() : 0);
        if (linkedList3.size() < 4) {
            int size2 = linkedList3.size();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            0SEV r14 = GiftManager.Companion;
            0TBm pollGifts = r14.LIZ().getPollGifts();
            if (pollGifts != null && (gift2 = pollGifts.LIZ) != null) {
                linkedHashSet.add(Long.valueOf(gift2.id));
            }
            0TBm pollGifts2 = r14.LIZ().getPollGifts();
            if (pollGifts2 != null && (gift = pollGifts2.LIZIZ) != null) {
                linkedHashSet.add(Long.valueOf(gift.id));
            }
            0SGQ.LIZ.getClass();
            long jLJJIJIIJI = 0SGQ.LJJIJIIJI();
            if (jLJJIJIIJI > 0) {
                linkedHashSet.add(Long.valueOf(jLJJIJIIJI));
            }
            if (!linkedList3.isEmpty()) {
                ArrayList arrayList4 = new ArrayList();
                Iterator it3 = linkedList3.iterator();
                while (it3.hasNext()) {
                    C15SV c15sv2 = (C15SV) it3.next();
                    if (c15sv2 != null && (lValueOf2 = Long.valueOf(c15sv2.LJI())) != null) {
                        arrayList4.add(lValueOf2);
                    }
                }
                linkedHashSet.addAll(arrayList4);
            }
            List<Gift> list9 = giftPage.backfillGifts;
            if (list9 != null) {
                for (Gift gift4 : list9) {
                    if (!linkedHashSet.contains(Long.valueOf(gift4.id)) && (c15svLIZ = LIZ(linkedList, gift4)) != null && linkedList3.size() < 4) {
                        linkedList3.add(c15svLIZ);
                        linkedList4.add(c15svLIZ);
                    }
                }
            }
            if (!linkedList4.isEmpty()) {
                LinkedList linkedList7 = new LinkedList();
                LinkedList linkedList8 = new LinkedList();
                LinkedList linkedList9 = new LinkedList();
                Iterator it4 = linkedList4.iterator();
                int i = 0;
                while (it4.hasNext()) {
                    Object next = it4.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    C15SV c15sv3 = (C15SV) next;
                    if (c15sv3 != null) {
                        linkedList7.add(Integer.valueOf(c15sv3.LIZLLL()));
                        linkedList8.add(Integer.valueOf(i + size2 + 1));
                        linkedList9.add(Long.valueOf(c15sv3.LJI()));
                    }
                    i = i2;
                }
                ArrayList arrayList5 = new ArrayList();
                Iterator it5 = linkedList3.iterator();
                while (it5.hasNext()) {
                    C15SV c15sv4 = (C15SV) it5.next();
                    if (c15sv4 != null && (lValueOf = Long.valueOf(c15sv4.LJI())) != null) {
                        arrayList5.add(lValueOf);
                    }
                }
                0H0z r1 = 0H0y.LIZ("edit_featured_area_autofill");
                r1.LJJIFFI();
                C1663415Ve.LIZ(r1);
                r1.LJJIIZ(linkedList7, "autofill_gift_price");
                r1.LJJIIZ(linkedList8, "autofill_position");
                r1.LJJIIZ(linkedList9, "autofill_gift_id");
                r1.LJJIIZ(arrayList5, "featured_gift_id_set");
                r1.LIZ();
            }
        }
        if (linkedList3.isEmpty()) {
            linkedList.addFirst(new C1646615Os(new C1646415Oq(new AbstractC1646815Ou() { // from class: X.15Ov
            })));
            ((ArrayList) list2).clear();
            return;
        }
        linkedList5.addFirst(new C1646615Os(new C1646415Oq(new C1647215Oy(linkedList6, giftPage.useBackfillSpecialText && (linkedList4.isEmpty() ^ true), z3))));
        linkedList5.addAll(linkedList3);
        LIZJ(linkedList5, linkedList, linkedList5.size(), false);
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator it6 = linkedList5.iterator();
        while (it6.hasNext()) {
            C15SV c15sv5 = (C15SV) it6.next();
            linkedHashSet2.add(c15sv5 != null ? c15sv5.LJIILIIL() : null);
        }
        Iterator it7 = linkedList.iterator();
        while (it7.hasNext()) {
            C15SV c15sv6 = (C15SV) it7.next();
            if (!linkedHashSet2.contains(c15sv6 != null ? c15sv6.LJIILIIL() : null)) {
                linkedList5.add(c15sv6);
            }
        }
        if ((!linkedList4.isEmpty()) && giftPage.useBackfillSpecialText) {
            Iterator it8 = linkedList4.iterator();
            while (it8.hasNext()) {
                C15SV c15sv7 = (C15SV) it8.next();
                if (c15sv7 != null) {
                    c15sv7.LJIILIIL = true;
                }
            }
        }
        linkedList.clear();
        linkedList.addAll(linkedList5);
        ArrayList arrayList6 = (ArrayList) list3;
        arrayList6.clear();
        Iterator it9 = linkedList3.iterator();
        while (it9.hasNext()) {
            C15SV c15sv8 = (C15SV) it9.next();
            if (c15sv8 != null) {
                arrayList6.add(Long.valueOf(c15sv8.LJI()));
            }
        }
        ArrayList arrayList7 = (ArrayList) list4;
        arrayList7.clear();
        Iterator it10 = linkedList4.iterator();
        while (it10.hasNext()) {
            C15SV c15sv9 = (C15SV) it10.next();
            if (c15sv9 != null) {
                arrayList7.add(Long.valueOf(c15sv9.LJI()));
            }
        }
        ((ArrayList) list2).clear();
    }

    public static void LIZJ(LinkedList linkedList, LinkedList linkedList2, int i, boolean z) {
        if (LiveGiftPanelAutoSelectionStrategySetting.INSTANCE.shouldRelocateOffscreenSelection()) {
            return;
        }
        long jLIZ = C15aE.LIZ(050n.LJII(), "default_dialog_item");
        Object obj = null;
        if (jLIZ > 0) {
            Iterator it2 = linkedList2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                C15SV c15sv = (C15SV) next;
                if (c15sv != null && c15sv.LJI() == jLIZ) {
                    obj = next;
                    break;
                }
            }
            C15SV c15sv2 = (C15SV) obj;
            if (c15sv2 != null) {
                if (z) {
                    03S5.LJJIIJ(linkedList, true, new AwS551S0100000_30_I1(c15sv2, (C15SV<? extends 0Sfo>) 194));
                }
                if (!linkedList.isEmpty()) {
                    Iterator it3 = linkedList.iterator();
                    while (it3.hasNext()) {
                        if (LJ((C15SV) it3.next(), c15sv2)) {
                            return;
                        }
                    }
                }
                linkedList.add(03K8.LJFF(i, 0, linkedList.size()), c15sv2);
            }
        }
    }

    public static boolean LIZLLL(C15SV c15sv) {
        Gift gift;
        if (c15sv != null && c15sv.LJIJJLI()) {
            return true;
        }
        Gift gift2 = c15sv != null ? c15sv.LIZIZ : null;
        if ((gift2 instanceof Gift) && (gift = gift2) != null && gift.LIZJ()) {
            return true;
        }
        return c15sv != null && C15OT.LIZ(c15sv, EnumC1667215Wq.MINUTE_GAME);
    }

    public static boolean LJ(C15SV c15sv, C15SV c15sv2) {
        if (c15sv == c15sv2) {
            return true;
        }
        if (c15sv == null || c15sv2 == null) {
            return false;
        }
        return (c15sv.LJIILIIL() == null || c15sv2.LJIILIIL() == null) ? c15sv.LJI() == c15sv2.LJI() : Intrinsics.LJI(c15sv.LJIILIIL(), c15sv2.LJIILIIL());
    }

    public static Pair LJFF(LinkedList linkedList, List list) {
        ArrayList arrayList;
        Gift gift;
        String strLJIIIZ;
        ImageModel imageModelLJII;
        Integer numValueOf;
        Long lValueOf;
        Gift gift2;
        Gift gift3;
        Gift.SchemeInfo schemeInfo;
        Gift gift4;
        Gift gift5;
        List list2;
        EnumC1701415ju enumC1701415ju;
        Gift gift6;
        String strLJIIIZ2;
        ImageModel imageModelLJII2;
        Integer numValueOf2;
        Long lValueOf2;
        Gift gift7;
        Gift gift8;
        Gift.SchemeInfo schemeInfo2;
        Gift gift9;
        Gift gift10;
        List list3;
        LinkedList linkedList2 = new LinkedList();
        LinkedList linkedList3 = new LinkedList();
        Set setLLILII = 03SI.LLILII(list);
        if (setLLILII != null) {
            arrayList = new ArrayList(0305.LJIJJ(setLLILII, 10));
            Iterator it2 = setLLILII.iterator();
            while (it2.hasNext()) {
                arrayList.add(Long.valueOf(((Gift) it2.next()).id));
            }
        } else {
            arrayList = null;
        }
        if (!list.isEmpty()) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                Gift gift11 = (Gift) it3.next();
                int i = gift11.giftSubType;
                if (i == 3 || i == 4) {
                    0SGQ.LIZ.getClass();
                    enumC1701415ju = 0SGQ.LJJIJIIJIL() ? EnumC1701415ju.FAVORITE_DISABLED_ITEM : EnumC1701415ju.FAVORITE_ITEM;
                } else {
                    enumC1701415ju = (gift11.forLinkMic || !gift11.isDisplayedOnPanel) ? gift11.isDisplayedOnPanel ? EnumC1701415ju.FAVORITE_ITEM : EnumC1701415ju.FAVORITE_DISABLED_ITEM : 0T9w.LIZIZ() == EnumC1677215am.GUEST ? EnumC1701415ju.FAVORITE_DISABLED_ITEM : EnumC1701415ju.FAVORITE_ITEM;
                }
                String str = gift11.name;
                ImageModel imageModel = gift11.image;
                Integer numValueOf3 = Integer.valueOf(gift11.diamondCount);
                Long lValueOf3 = Long.valueOf(gift11.id);
                Integer numValueOf4 = Integer.valueOf(gift11.type);
                boolean z = enumC1701415ju == EnumC1701415ju.FAVORITE_DISABLED_ITEM;
                Gift.SchemeInfo schemeInfo3 = gift11.schemeInfo;
                arrayList2.add(new C15lE(str, imageModel, numValueOf3, lValueOf3, enumC1701415ju, numValueOf4, z, schemeInfo3 != null ? schemeInfo3.schemeDescribe : null, schemeInfo3, 128));
            }
            linkedList2 = new LinkedList(arrayList2);
            if (linkedList != null) {
                Iterator it4 = linkedList.iterator();
                while (it4.hasNext()) {
                    C15SV c15sv = (C15SV) it4.next();
                    if (arrayList != null) {
                        if (03SI.LJJJJJL(c15sv != null ? Long.valueOf(c15sv.LJI()) : null, arrayList)) {
                        }
                    }
                    if (!(c15sv instanceof C1646615Os) && !(c15sv instanceof C1645715Oj) && !(c15sv instanceof C1646015Om)) {
                        if (c15sv == null) {
                            gift = null;
                        } else if (!GiftManager.Companion.LIZ().isPollGift(c15sv.LJI())) {
                            gift = c15sv.LIZIZ;
                        }
                        if (!(gift instanceof Gift) || (gift5 = gift) == null || (list2 = gift5.giftVerticalScenarios) == null || !list2.contains(29)) {
                            if (!LIZLLL(c15sv)) {
                                if (c15sv != null) {
                                    strLJIIIZ = c15sv.LJIIIZ();
                                    imageModelLJII = c15sv.LJII();
                                    numValueOf = Integer.valueOf(c15sv.LIZLLL());
                                    lValueOf = Long.valueOf(c15sv.LJI());
                                } else {
                                    strLJIIIZ = null;
                                    imageModelLJII = null;
                                    numValueOf = null;
                                    lValueOf = null;
                                }
                                EnumC1701415ju enumC1701415ju2 = EnumC1701415ju.OTHER_ITEM;
                                Gift gift12 = c15sv != null ? c15sv.LIZIZ : null;
                                Integer numValueOf5 = (!(gift12 instanceof Gift) || (gift4 = gift12) == null) ? null : Integer.valueOf(gift4.type);
                                Gift gift13 = c15sv != null ? c15sv.LIZIZ : null;
                                String str2 = (!(gift13 instanceof Gift) || (gift3 = gift13) == null || (schemeInfo = gift3.schemeInfo) == null) ? null : schemeInfo.schemeDescribe;
                                Gift gift14 = c15sv != null ? c15sv.LIZIZ : null;
                                linkedList3.add(new C15lE(strLJIIIZ, imageModelLJII, numValueOf, lValueOf, enumC1701415ju2, numValueOf5, false, str2, (!(gift14 instanceof Gift) || (gift2 = gift14) == null) ? null : gift2.schemeInfo, 192));
                            }
                        }
                    }
                }
            }
        } else if (linkedList != null) {
            Iterator it5 = linkedList.iterator();
            while (it5.hasNext()) {
                C15SV c15sv2 = (C15SV) it5.next();
                if (!(c15sv2 instanceof C1646615Os) && !(c15sv2 instanceof C1645715Oj) && !(c15sv2 instanceof C1646015Om)) {
                    if (c15sv2 == null) {
                        gift6 = null;
                    } else if (!GiftManager.Companion.LIZ().isPollGift(c15sv2.LJI())) {
                        gift6 = c15sv2.LIZIZ;
                    }
                    if (!(gift6 instanceof Gift) || (gift10 = gift6) == null || (list3 = gift10.giftVerticalScenarios) == null || !list3.contains(29)) {
                        if (!LIZLLL(c15sv2)) {
                            if (c15sv2 != null) {
                                strLJIIIZ2 = c15sv2.LJIIIZ();
                                imageModelLJII2 = c15sv2.LJII();
                                numValueOf2 = Integer.valueOf(c15sv2.LIZLLL());
                                lValueOf2 = Long.valueOf(c15sv2.LJI());
                            } else {
                                strLJIIIZ2 = null;
                                imageModelLJII2 = null;
                                numValueOf2 = null;
                                lValueOf2 = null;
                            }
                            EnumC1701415ju enumC1701415ju3 = EnumC1701415ju.OTHER_ITEM;
                            Gift gift15 = c15sv2 != null ? c15sv2.LIZIZ : null;
                            Integer numValueOf6 = (!(gift15 instanceof Gift) || (gift9 = gift15) == null) ? null : Integer.valueOf(gift9.type);
                            Gift gift16 = c15sv2 != null ? c15sv2.LIZIZ : null;
                            String str3 = (!(gift16 instanceof Gift) || (gift8 = gift16) == null || (schemeInfo2 = gift8.schemeInfo) == null) ? null : schemeInfo2.schemeDescribe;
                            Gift gift17 = c15sv2 != null ? c15sv2.LIZIZ : null;
                            linkedList3.add(new C15lE(strLJIIIZ2, imageModelLJII2, numValueOf2, lValueOf2, enumC1701415ju3, numValueOf6, false, str3, (!(gift17 instanceof Gift) || (gift7 = gift17) == null) ? null : gift7.schemeInfo, 192));
                        }
                    }
                }
            }
        }
        return new Pair(linkedList2, linkedList3);
    }

    public static void LJI(ArrayList arrayList, List list, int i) {
        LinkedList linkedList = new LinkedList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            GiftPage giftPage = (GiftPage) it2.next();
            03FD r1 = giftPage.gifts;
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
            03FD r0 = giftPage.favouriteGifts;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList2, 03SI.LJLJLLL(r1, r0));
        }
        Set setLLIL = 03SI.LLIL(arrayList2);
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            GiftPage giftPage2 = (GiftPage) it3.next();
            if (giftPage2.pageType == i) {
                List list2 = giftPage2.favouriteGifts;
                if (list2 != null) {
                    setLLIL.addAll(list2);
                }
                Iterator it4 = list.iterator();
                while (it4.hasNext()) {
                    long jLongValue = ((Number) it4.next()).longValue();
                    Iterator it5 = setLLIL.iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            Object next = it5.next();
                            if (((Gift) next).id == jLongValue) {
                                if (next != null) {
                                    linkedList.add(next);
                                }
                            }
                        }
                    }
                }
                giftPage2.favouriteGifts = linkedList;
            }
        }
    }
}
