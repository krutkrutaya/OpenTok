package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.view.btninterest.model.SeaPdpBottomBtnInterest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.view.btninterest.model.SeaPdpBottomBtnInterestItem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0kiw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119300kiw {
    public static final /* synthetic */ int LIZ = 0;

    public static AbstractC121830kn1 LIZ(SeaPdpBottomBtnInterestItem seaPdpBottomBtnInterestItem, Map map, InterfaceC120670kl9 interfaceC120670kl9) {
        String strLJ;
        Integer num = seaPdpBottomBtnInterestItem.type;
        int type = EnumC119360kj2.TEXT.getType();
        if (num != null && num.intValue() == type) {
            String strLJ2 = LJ(seaPdpBottomBtnInterestItem, map);
            if (strLJ2 != null) {
                return new C119410kj7(strLJ2);
            }
            return null;
        }
        int type2 = EnumC119360kj2.DIVIDER.getType();
        if (num != null && num.intValue() == type2) {
            return new AbstractC121830kn1() { // from class: X.0kkt
                {
                    EnumC119360kj2 enumC119360kj2 = EnumC119360kj2.DIVIDER;
                }
            };
        }
        int type3 = EnumC119360kj2.PRICE.getType();
        if (num != null && num.intValue() == type3) {
            if (interfaceC120670kl9 == null) {
                interfaceC120670kl9 = new C118250khF(1, "", "--", "");
            }
            return new C119370kj3(interfaceC120670kl9);
        }
        int type4 = EnumC119360kj2.MARQUEE.getType();
        if (num == null || num.intValue() != type4 || (strLJ = LJ(seaPdpBottomBtnInterestItem, map)) == null) {
            return null;
        }
        return new C119400kj6(strLJ);
    }

    public static C120450kkn LIZIZ(Map map, String str, Map map2, BuyButton buyButton, Boolean bool, Context context, InterfaceC120670kl9 interfaceC120670kl9) {
        SeaPdpBottomBtnInterest seaPdpBottomBtnInterest;
        List listSingletonList;
        List listSingletonList2;
        if (map == null || (seaPdpBottomBtnInterest = (SeaPdpBottomBtnInterest) map.get(str)) == null) {
            return LIZLLL(buyButton, bool, context);
        }
        ArrayList arrayList = new ArrayList();
        03FD r0 = seaPdpBottomBtnInterest.desc;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        List listLJJJLL = 03SI.LJJJLL(r0);
        Iterator it = listLJJJLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Integer num = ((SeaPdpBottomBtnInterestItem) next).type;
            int type = EnumC119360kj2.MARQUEE.getType();
            if (num != null && num.intValue() == type) {
                if (next != null && (listSingletonList2 = Collections.singletonList(next)) != null) {
                    listLJJJLL = listSingletonList2;
                }
            }
        }
        Iterator it2 = listLJJJLL.iterator();
        while (it2.hasNext()) {
            AbstractC121830kn1 abstractC121830kn1LIZ = LIZ((SeaPdpBottomBtnInterestItem) it2.next(), map2, interfaceC120670kl9);
            if (abstractC121830kn1LIZ != null) {
                arrayList.add(abstractC121830kn1LIZ);
            }
        }
        if (arrayList.isEmpty()) {
            return LIZLLL(buyButton, bool, context);
        }
        ArrayList arrayList2 = new ArrayList();
        03FD r02 = seaPdpBottomBtnInterest.subDesc;
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        List listLJJJLL2 = 03SI.LJJJLL(r02);
        Iterator it3 = listLJJJLL2.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            Integer num2 = ((SeaPdpBottomBtnInterestItem) next2).type;
            int type2 = EnumC119360kj2.MARQUEE.getType();
            if (num2 != null && num2.intValue() == type2) {
                if (next2 != null && (listSingletonList = Collections.singletonList(next2)) != null) {
                    listLJJJLL2 = listSingletonList;
                }
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : listLJJJLL2) {
            Integer num3 = ((SeaPdpBottomBtnInterestItem) obj).type;
            int type3 = EnumC119360kj2.PRICE.getType();
            if (num3 == null || num3.intValue() != type3) {
                arrayList3.add(obj);
            }
        }
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            AbstractC121830kn1 abstractC121830kn1LIZ2 = LIZ((SeaPdpBottomBtnInterestItem) it4.next(), map2, interfaceC120670kl9);
            if (abstractC121830kn1LIZ2 != null) {
                arrayList2.add(abstractC121830kn1LIZ2);
            }
        }
        return new C120450kkn(arrayList, arrayList2);
    }

    public static C120450kkn LIZLLL(BuyButton buyButton, Boolean bool, Context context) {
        String string;
        String str = null;
        String str2 = buyButton != null ? buyButton.desc : null;
        if (str2 == null || c0.LJJJJJ(str2)) {
            string = Intrinsics.LJI(bool, Boolean.TRUE) ? context.getString(2131834744) : context.getString(2131834688);
        } else {
            str = buyButton.subDesc;
            string = buyButton.desc;
        }
        return new C120450kkn(Collections.singletonList(new C119410kj7(string)), (str == null || c0.LJJJJJ(str)) ? 03FD.INSTANCE : Collections.singletonList(new C119410kj7(str)));
    }

    public static String LJ(SeaPdpBottomBtnInterestItem seaPdpBottomBtnInterestItem, Map map) {
        String str;
        String strLJJII = seaPdpBottomBtnInterestItem.text;
        if (strLJJII == null || !(!c0.LJJJJJ(strLJJII))) {
            return null;
        }
        List<String> list = seaPdpBottomBtnInterestItem.placeholderKeys;
        if (list != null) {
            for (String str2 : list) {
                if (str2 != null && !c0.LJJJJJ(str2)) {
                    if (map == null || (str = (String) map.get(str2)) == null || c0.LJJJJJ(str)) {
                        return null;
                    }
                    strLJJII = w.LJJII(strLJJII, str2, str, false);
                }
            }
        }
        return strLJJII;
    }
}
