package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutLineItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.107U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C107U {
    public final C105N LIZ;
    public final C105O LIZIZ;
    public final 03gj LIZJ;
    public final 07lr LIZLLL;
    public final 049E LJ;
    public final 07lv LJFF;

    public C107U() {
        C238490zyA c238490zyA = new C105N() { // from class: X.0zyA
            @Override // X.C105N
            public final CheckoutLineItem LIZ(CheckoutLineItemContext checkoutLineItemContext, int i, CheckoutSession checkoutSession) {
                List<CheckoutLineItem> list;
                ArrayList arrayList;
                List<CheckoutLineItem> list2;
                Object next;
                String str = checkoutLineItemContext.variantId;
                if (str != null && (!c0.LJJJJJ(str))) {
                    if (checkoutSession == null) {
                        return null;
                    }
                    List<CheckoutLineItem> list3 = checkoutSession.lineItems;
                    if (list3 != null) {
                        Iterator<T> it = list3.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            CheckoutItem checkoutItem = ((CheckoutLineItem) next).item;
                            if (Intrinsics.LJI(checkoutItem != null ? checkoutItem.id : null, str)) {
                                break;
                            }
                        }
                        CheckoutLineItem checkoutLineItem = (CheckoutLineItem) next;
                        if (checkoutLineItem != null) {
                            return checkoutLineItem;
                        }
                        if (checkoutSession == null) {
                            return null;
                        }
                    }
                    List<CheckoutLineItem> list4 = checkoutSession.lineItems;
                    if (list4 != null && !list4.isEmpty()) {
                        if (checkoutSession == null || (list2 = checkoutSession.lineItems) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                            Iterator<T> it2 = list2.iterator();
                            while (it2.hasNext()) {
                                CheckoutItem checkoutItem2 = ((CheckoutLineItem) it2.next()).item;
                                arrayList.add(checkoutItem2 != null ? checkoutItem2.id : null);
                            }
                        }
                        Objects.toString(arrayList);
                    }
                }
                if (checkoutSession == null || (list = checkoutSession.lineItems) == null) {
                    return null;
                }
                return (CheckoutLineItem) 03SI.LJJLIIIJ(i, list);
            }
        };
        C105O c105o = new C105O(c238490zyA);
        this.LIZ = c238490zyA;
        this.LIZIZ = c105o;
        03gj r0 = 03gi.LIZ(new C24160107p(0));
        this.LIZJ = r0;
        this.LIZLLL = 07jk.LIZIZ(r0);
        049E r02 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LJ = r02;
        this.LJFF = 07jk.LIZ(r02);
    }

    public final void LIZ() {
        03gj r3 = this.LIZJ;
        C24160107p c24160107p = (C24160107p) r3.getValue();
        r3.setValue(new C24160107p(c24160107p.LIZ, EnumC206500yed.IDLE));
    }
}
