package X;

import b6s.c;
import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.ProxySelector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0ODS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0ODS {
    public final C0ODR LIZ;
    public final 065N LIZIZ;
    public final 0BHz LIZJ;
    public final 065C LIZLLL;
    public String LJ;
    public int LJI;
    public List<Proxy> LJFF = Collections.emptyList();
    public List<InetSocketAddress> LJII = Collections.emptyList();
    public final List<C0ODW> LJIIIIZZ = new ArrayList();

    public C0ODS(C0ODR c0odr, 065N r4, 0BHz r5, 065C r6) {
        this.LIZ = c0odr;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = r6;
        LIZJ(c0odr.LIZ, c0odr.LJII);
    }

    public final void LIZ(C0ODW c0odw, IOException iOException) {
        C0ODR c0odr;
        ProxySelector proxySelector;
        if (c0odw.LIZIZ.type() != Proxy.Type.DIRECT && (proxySelector = (c0odr = this.LIZ).LJI) != null) {
            proxySelector.connectFailed(c0odr.LIZ.LJIL(), c0odw.LIZIZ.address(), iOException);
        }
        065N r1 = this.LIZIZ;
        synchronized (r1) {
            r1.LIZ.add(c0odw);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:38|(6:71|(2:107|(3:109|(4:111|(1:113)|128|(1:130))(1:120)|(2:115|(2:117|(2:119|(1:127)))(3:188|121|(2:123|(0))))(2:128|(0))))(2:74|(7:76|(2:80|(1:82))|83|(1:85)(2:1e2|94)|86|(1:96)(3:194|97|(2:99|(1:101))(2:102|(1:104)))|(0)))|170|(1:172)|173|174)(1:131)|41|(2:192|60)(2:47|(2:48|(5:54|(1:56)|57|(3:209|59|212)(1:211)|210)(2:208|52)))|53|186|132|(4:135|(1:218)(3:215|139|219)|216|133)|213|140|(1:142)(1:143)|144|145|154|155|(3:201|157|158)) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x03eb  */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0ODX LIZIZ() throws java.util.concurrent.ExecutionException, org.json.JSONException, java.net.SocketException, java.lang.InterruptedException, java.util.concurrent.TimeoutException, java.net.UnknownHostException {
        /*
            Method dump skipped, instructions count: 1140
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ODS.LIZIZ():X.0ODX");
    }

    public final void LIZJ(06wQ r4, Proxy proxy) {
        if (proxy != null) {
            this.LJFF = Collections.singletonList(proxy);
        } else {
            List<Proxy> listSelect = this.LIZ.LJI.select(r4.LJIL());
            this.LJFF = (listSelect == null || listSelect.isEmpty()) ? c.LJIILJJIL(new Proxy[]{Proxy.NO_PROXY}) : c.LJIILIIL(listSelect);
        }
        this.LJI = 0;
    }
}
