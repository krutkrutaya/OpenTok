package X;

import java.net.NetworkInterface;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;

/* renamed from: X.0qEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185220qEc {
    public static String LIZ() {
        try {
            ArrayList list = Collections.list(NetworkInterface.getNetworkInterfaces());
            ArrayList arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList, Collections.list(((NetworkInterface) it2.next()).getInetAddresses()));
            }
            return (String) 03dE.LJIILJJIL(new 05nx(03dE.LJIIJJI(new 05nx(03dE.LJIIJJI(new 07ZL(arrayList), AFwS200S0000000_23_I1.get$arr$(6)), AFwS200S0000000_23_I1.get$arr$(7)), new AwS11S0010000_18_I1(true, 3)), new AwS14S0010000_21_I1(true, 6)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }
}
