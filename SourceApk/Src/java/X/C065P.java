package X;

import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.065P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface C065P {
    public static final C065U LIZ = new C065P() { // from class: X.065U
        @Override // X.C065P
        public final List<InetAddress> LIZ(String str) throws UnknownHostException {
            if (str == null) {
                throw new UnknownHostException("hostname == null");
            }
            try {
                return Arrays.asList(03Ir.f0(str, new 03Iq("ezR2SBYqDIT4W0RiSR2LbTRY0Jjs2SxnFzqjzmNIQBozTnZ3GAaiFDI3fTi6ibMpwTOxacwhrQ==", (String[]) null)));
            } catch (NullPointerException e) {
                UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(str));
                unknownHostException.initCause(e);
                throw unknownHostException;
            } catch (SecurityException e2) {
                UnknownHostException unknownHostException2 = new UnknownHostException("Permission denied for dns lookup of ".concat(str));
                unknownHostException2.initCause(e2);
                throw unknownHostException2;
            }
        }
    };

    List<InetAddress> LIZ(String str);
}
