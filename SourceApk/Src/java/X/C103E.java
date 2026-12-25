package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutProductSnapshot;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutLineItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.103E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C103E {
    public static final C103E LIZ = new C103E();

    public static C104C LIZ(C104E c104e, CheckoutIntent checkoutIntent, CheckoutSession checkoutSession, CheckoutStoredUserAddress checkoutStoredUserAddress, List list, String str, String str2) {
        C104C c104c;
        Map<String, String> mapLJII;
        String strLIZJ;
        String string;
        ArrayList arrayList;
        String string2;
        List<CheckoutLineItemContext> list2;
        CheckoutLineItemContext checkoutLineItemContext;
        CheckoutProductSnapshot checkoutProductSnapshot;
        AnonymousClass1036 anonymousClass1036LIZLLL;
        try {
            if (c104e instanceof C103P) {
                c104c = new C104C(c104e, null, null, null, 1022);
            } else {
                if (checkoutIntent == null || (mapLJII = checkoutIntent.passThrough) == null) {
                    mapLJII = 02y9.LJII();
                }
                List listLIZJ = LIZJ(checkoutSession, checkoutIntent);
                String strLIZLLL = LIZLLL((checkoutSession == null || (anonymousClass1036LIZLLL = C103S.LIZLLL(checkoutSession, null)) == null) ? null : anonymousClass1036LIZLLL.plainText);
                if (checkoutSession != null) {
                    strLIZJ = C103S.LIZJ(checkoutSession, checkoutIntent != null ? checkoutIntent.currency : null);
                } else {
                    strLIZJ = null;
                }
                String strLIZLLL2 = LIZLLL(mapLJII.get("external_shop_name"));
                if (strLIZLLL2 == null) {
                    strLIZLLL2 = LIZLLL((checkoutIntent == null || (list2 = checkoutIntent.items) == null || (checkoutLineItemContext = (CheckoutLineItemContext) 03SI.LJJLIIIIJ(list2)) == null || (checkoutProductSnapshot = checkoutLineItemContext.productSnapshot) == null) ? null : checkoutProductSnapshot.shopName);
                    if (strLIZLLL2 == null) {
                        strLIZLLL2 = LIZLLL(mapLJII.get("tiktok_shop_name"));
                    }
                }
                String strLIZLLL3 = LIZLLL(mapLJII.get("shop_domain"));
                if (strLIZLLL3 != null) {
                    String strLJJZZIII = c0.LJJZZIII(strLIZLLL3, "://", strLIZLLL3);
                    String strLJLIIL = c0.LJLIIL(strLJJZZIII, "/", strLJJZZIII);
                    string = c0.LJLJJI(c0.LJLIIL(strLJLIIL, "?", strLJLIIL)).toString();
                    if (string.length() <= 0) {
                        string = null;
                    }
                } else {
                    string = null;
                }
                if (list != null) {
                    arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(LJ((CheckoutStoredUserAddress) it.next()));
                    }
                } else {
                    arrayList = null;
                }
                C104F c104fLJ = checkoutStoredUserAddress != null ? LJ(checkoutStoredUserAddress) : null;
                String strLIZLLL4 = LIZLLL(str);
                c104c = new C104C(c104e, listLIZJ, strLIZLLL, strLIZJ, strLIZLLL2, string, arrayList, c104fLJ, strLIZLLL4, str2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("assembled entry=");
                sbLIZ.append(c104e.LIZ());
                sbLIZ.append(" goods=");
                sbLIZ.append(((ArrayList) listLIZJ).size());
                sbLIZ.append(" amount=");
                sbLIZ.append(strLIZLLL != null);
                sbLIZ.append(" shop=");
                sbLIZ.append(strLIZLLL2 != null);
                sbLIZ.append(" list=");
                if (arrayList == null || (string2 = Integer.valueOf(arrayList.size()).toString()) == null) {
                    string2 = "unreadable";
                }
                sbLIZ.append(string2);
                sbLIZ.append(" selected=");
                sbLIZ.append(c104fLJ != null);
                sbLIZ.append(" uid=");
                sbLIZ.append(strLIZLLL4 != null);
                02y4.LIZIZ(sbLIZ);
            }
            030D.constructor-impl(c104c);
        } catch (Throwable th) {
            c104c = new 030F(th);
            030D.constructor-impl(c104c);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c104c);
        if (th2 != null) {
            C103F.LIZ("CheckoutRiskContextAssembler", "assemble failed, degrade to empty context (F8)", th2);
            c104c = new C104C(c104e, null, null, null, 1022);
        }
        return c104c;
    }

    public static C104C LIZIZ(String str, String str2, String str3) {
        C104C c104c = new C104C(C103G.LIZ, LIZLLL(str), LIZLLL(str2), str3, 498);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("assembled cartEcp hasAmount=");
        sbLIZ.append(c104c.LIZJ != null);
        sbLIZ.append(" hasUserType=");
        sbLIZ.append(c104c.LJIIIZ != null);
        02y4.LIZIZ(sbLIZ);
        return c104c;
    }

    public static List LIZJ(CheckoutSession checkoutSession, CheckoutIntent checkoutIntent) {
        List<CheckoutLineItemContext> list;
        CheckoutLineItem checkoutLineItem;
        Integer num;
        String strLIZLLL;
        Double d;
        CheckoutItem checkoutItem;
        Integer num2;
        List<CheckoutLineItem> list2;
        Object next;
        if (checkoutIntent == null || (list = checkoutIntent.items) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (CheckoutLineItemContext checkoutLineItemContext : list) {
            if (checkoutSession == null || (list2 = checkoutSession.lineItems) == null) {
                checkoutLineItem = null;
            } else {
                Iterator<T> it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    C103E c103e = LIZ;
                    CheckoutItem checkoutItem2 = ((CheckoutLineItem) next).item;
                    String str = checkoutItem2 != null ? checkoutItem2.id : null;
                    c103e.getClass();
                    String strLIZLLL2 = LIZLLL(str);
                    if (strLIZLLL2 != null && Intrinsics.LJI(strLIZLLL2, LIZLLL(checkoutLineItemContext.variantId))) {
                        break;
                    }
                }
                checkoutLineItem = (CheckoutLineItem) next;
            }
            C103E c103e2 = LIZ;
            String str2 = checkoutLineItemContext.variantId;
            c103e2.getClass();
            String strLIZLLL3 = LIZLLL(str2);
            CheckoutProductSnapshot checkoutProductSnapshot = checkoutLineItemContext.productSnapshot;
            String strLIZLLL4 = LIZLLL(checkoutProductSnapshot != null ? checkoutProductSnapshot.productName : null);
            if (strLIZLLL4 == null) {
                CheckoutProductSnapshot checkoutProductSnapshot2 = checkoutLineItemContext.productSnapshot;
                strLIZLLL4 = LIZLLL(checkoutProductSnapshot2 != null ? checkoutProductSnapshot2.title : null);
            }
            String string = ((checkoutLineItem == null || (num = checkoutLineItem.quantity) == null) && (num = checkoutLineItemContext.quantity) == null) ? null : num.toString();
            String strLIZJ = C103S.LIZJ(checkoutSession, null);
            if (checkoutLineItem == null || (checkoutItem = checkoutLineItem.item) == null || (num2 = checkoutItem.price) == null) {
                CheckoutProductSnapshot checkoutProductSnapshot3 = checkoutLineItemContext.productSnapshot;
                if (checkoutProductSnapshot3 == null || (d = checkoutProductSnapshot3.rawCurrentPrice) == null) {
                    strLIZLLL = null;
                } else {
                    double dDoubleValue = d.doubleValue();
                    Map map = 1bba.LIZ;
                    strLIZLLL = LIZLLL(1bba.LIZIZ(strLIZJ, Double.valueOf(dDoubleValue), 1).plainText);
                }
            } else {
                Map map2 = 1bba.LIZ;
                strLIZLLL = LIZLLL(1bba.LIZIZ(strLIZJ, num2, 100).plainText);
            }
            CheckoutProductSnapshot checkoutProductSnapshot4 = checkoutLineItemContext.productSnapshot;
            arrayList.add(new C103H(strLIZLLL3, strLIZLLL4, string, strLIZLLL, LIZLLL(checkoutProductSnapshot4 != null ? checkoutProductSnapshot4.description : null)));
        }
        return arrayList;
    }

    public static String LIZLLL(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public static C104F LJ(CheckoutStoredUserAddress checkoutStoredUserAddress) {
        return new C104F(LIZLLL(checkoutStoredUserAddress.firstName), LIZLLL(checkoutStoredUserAddress.lastName), LIZLLL(checkoutStoredUserAddress.getFormattedPhoneNumber()), LIZLLL(checkoutStoredUserAddress.countryCode), LIZLLL(checkoutStoredUserAddress.state), LIZLLL(checkoutStoredUserAddress.city), LIZLLL(checkoutStoredUserAddress.getFormattedLine1()), LIZLLL(checkoutStoredUserAddress.zipCode), LIZLLL(checkoutStoredUserAddress.email));
    }
}
