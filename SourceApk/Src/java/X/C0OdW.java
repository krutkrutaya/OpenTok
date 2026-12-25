package X;

import java.net.InetSocketAddress;
import java.net.Proxy;

/* renamed from: X.0ODW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0ODW {
    public final C0ODR LIZ;
    public final Proxy LIZIZ;
    public final InetSocketAddress LIZJ;
    public final String LIZLLL;

    public C0ODW(C0ODR c0odr, Proxy proxy, InetSocketAddress inetSocketAddress, String str) {
        if (c0odr == null) {
            throw new NullPointerException("address == null");
        }
        if (inetSocketAddress == null) {
            throw new NullPointerException("inetSocketAddress == null");
        }
        this.LIZ = c0odr;
        this.LIZIZ = proxy;
        this.LIZJ = inetSocketAddress;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0ODW)) {
            return false;
        }
        C0ODW c0odw = (C0ODW) obj;
        return c0odw.LIZ.equals(this.LIZ) && c0odw.LIZIZ.equals(this.LIZIZ) && c0odw.LIZJ.equals(this.LIZJ);
    }

    public final int hashCode() {
        return ((((527 + this.LIZ.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Route{");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
