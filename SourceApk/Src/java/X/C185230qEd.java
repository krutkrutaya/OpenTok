package X;

import com.bytedance.bpea.basics.CertProviderManagerKt;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.net.SocketException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;

/* renamed from: X.0qEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185230qEd {
    public static String LIZ() throws SocketException {
        try {
            Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
            while (networkInterfaces.hasMoreElements()) {
                Enumeration<InetAddress> inetAddresses = networkInterfaces.nextElement().getInetAddresses();
                while (inetAddresses.hasMoreElements()) {
                    InetAddress inetAddressNextElement = inetAddresses.nextElement();
                    if (!inetAddressNextElement.isLoopbackAddress() && (inetAddressNextElement instanceof Inet4Address)) {
                        return C195510qhP.LIZ((Inet4Address) inetAddressNextElement, CertProviderManagerKt.findCert("bpea-BNPL_IP_address", 1476427778));
                    }
                }
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZIZ() {
        try {
            ArrayList list = Collections.list(NetworkInterface.getNetworkInterfaces());
            ArrayList arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList, Collections.list(((NetworkInterface) it2.next()).getInetAddresses()));
            }
            return (String) 03dE.LJIILJJIL(new 05nx(03dE.LJIIJJI(new 05nx(03dE.LJIIJJI(new 07ZL(arrayList), AFwS200S0000000_23_I1.get$arr$(29)), AFwS200S0000000_23_I1.get$arr$(30)), new AwS11S0010000_18_I1(13)), new AwS14S0010000_21_I1(27)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return "";
        }
    }
}
