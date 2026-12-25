package X;

import b6s.c;
import com.bytedance.helios.network.okhttp.OkHttpMonitorInterceptor;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.net.Proxy;
import java.net.ProxySelector;
import java.net.Socket;
import java.security.GeneralSecurityException;
import java.security.KeyManagementException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import okhttp3.Request;

/* renamed from: X.060Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C060Z implements Cloneable, C060Y {
    public static final List<EnumC0708063e> LLLIIIL = c.LJIILJJIL(EnumC0708063e.HTTP_2, EnumC0708063e.HTTP_1_1);
    public static final List<C064U> LLLIIL = c.LJIILJJIL(C064U.LJ, C064U.LJFF);
    public final C063W LL;
    public final Proxy LLJJIJI;
    public final List<EnumC0708063e> LLJJIJIIJIL;
    public final List<C064U> LLJJIJIL;
    public final List<InterfaceC145406Vw> LLJJJ;
    public final List<InterfaceC145406Vw> LLJJJIL;
    public final InterfaceC0748064s LLJJJJ;
    public final ProxySelector LLJJJJJIL;
    public final C065O LLJJJJLIIL;
    public final SocketFactory LLJJL;
    public final SSLSocketFactory LLJJLIIIJLLLLLLLZ;
    public final AbstractC0780065y LLJL;
    public final HostnameVerifier LLJLIL;
    public final AnonymousClass0652 LLJLILLLLZIIL;
    public final AnonymousClass0656 LLJLL;
    public final AnonymousClass0656 LLJLLIL;
    public final C065F LLJLLL;
    public final C065P LLJZ;
    public final boolean LLJZIJLIL;
    public final boolean LLL;
    public final boolean LLLF;
    public final int LLLFF;
    public final int LLLFFI;
    public final int LLLFZ;
    public final int LLLI;
    public final int LLLII;
    public final InterfaceC51580OtC LLLIIII;
    public final boolean LLLIIIIL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.064p] */
    static {
        AbstractC0744064o.LIZ = new AbstractC0744064o() { // from class: X.064p
            public static final Socket LIZ(C065F c065f, 0ODR r5, 0ODQ r6) {
                Iterator it = ((ArrayDeque) c065f.LIZLLL).iterator();
                while (it.hasNext()) {
                    0ODa r4 = (0ODa) it.next();
                    if (r4.LJI(r5, (0ODW) null) && r4.LJII != null && r4 != r6.LIZIZ()) {
                        if (r6.LJIILJJIL != null || ((ArrayList) r6.LJIIIZ.LJIILIIL).size() != 1) {
                            throw new IllegalStateException();
                        }
                        Object obj = ListProtector.get(r6.LJIIIZ.LJIILIIL, 0);
                        Socket socketLIZJ = r6.LIZJ(true, false, false);
                        r6.LJIIIZ = r4;
                        ((ArrayList) r4.LJIILIIL).add(obj);
                        return socketLIZJ;
                    }
                }
                return null;
            }

            public static final 0ODa LIZIZ(C065F c065f, 0ODR r3, 0ODQ r4, 0ODW r5) {
                Iterator it = ((ArrayDeque) c065f.LIZLLL).iterator();
                while (it.hasNext()) {
                    0ODa r1 = (0ODa) it.next();
                    if (r1.LJI(r3, r5)) {
                        r4.LIZ(r1, true);
                        return r1;
                    }
                }
                return null;
            }
        };
    }

    public C060Z() {
        C0715063l c0715063l = new C0715063l();
        c0715063l.addInterceptor(new OkHttpMonitorInterceptor("ezR2SBYqDITzXn81UQKnaoBR+MQ=", false));
        this(c0715063l);
    }

    public C060Z(C0715063l c0715063l) throws NoSuchAlgorithmException, KeyStoreException, KeyManagementException {
        boolean z;
        this.LL = c0715063l.dispatcher;
        this.LLJJIJI = c0715063l.proxy;
        this.LLJJIJIIJIL = c0715063l.protocols;
        List<C064U> list = c0715063l.connectionSpecs;
        this.LLJJIJIL = list;
        this.LLJJJ = c.LJIILIIL(c0715063l.interceptors);
        this.LLJJJIL = c.LJIILIIL(c0715063l.networkInterceptors);
        this.LLJJJJ = c0715063l.eventListenerFactory;
        this.LLJJJJJIL = c0715063l.proxySelector;
        this.LLJJJJLIIL = c0715063l.cookieJar;
        this.LLJJL = c0715063l.socketFactory;
        Iterator<C064U> it = list.iterator();
        loop0: while (true) {
            while (it.hasNext()) {
                z = z || it.next().LIZ;
            }
        }
        SSLSocketFactory sSLSocketFactory = c0715063l.sslSocketFactory;
        if (sSLSocketFactory == null && z) {
            try {
                TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
                trustManagerFactory.init((KeyStore) null);
                TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
                if (trustManagers.length == 1) {
                    TrustManager trustManager = trustManagers[0];
                    if (trustManager instanceof X509TrustManager) {
                        X509TrustManager x509TrustManager = (X509TrustManager) trustManager;
                        try {
                            C066C c066c = C066C.LIZ;
                            SSLContext sSLContextLJII = c066c.LJII();
                            sSLContextLJII.init(null, new TrustManager[]{x509TrustManager}, null);
                            this.LLJJLIIIJLLLLLLLZ = sSLContextLJII.getSocketFactory();
                            this.LLJL = c066c.LIZJ(x509TrustManager);
                        } catch (GeneralSecurityException e) {
                            throw c.LIZ("No System TLS", e);
                        }
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unexpected default trust managers:");
                sbLIZ.append(Arrays.toString(trustManagers));
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            } catch (GeneralSecurityException e2) {
                throw c.LIZ("No System TLS", e2);
            }
        }
        this.LLJJLIIIJLLLLLLLZ = sSLSocketFactory;
        this.LLJL = c0715063l.certificateChainCleaner;
        SSLSocketFactory sSLSocketFactory2 = this.LLJJLIIIJLLLLLLLZ;
        if (sSLSocketFactory2 != null) {
            C066C.LIZ.LJ(sSLSocketFactory2);
        }
        this.LLJLIL = c0715063l.hostnameVerifier;
        AnonymousClass0652 anonymousClass0652 = c0715063l.certificatePinner;
        AbstractC0780065y abstractC0780065y = this.LLJL;
        this.LLJLILLLLZIIL = c.LJIIJ(anonymousClass0652.LIZIZ, abstractC0780065y) ? anonymousClass0652 : new AnonymousClass0652(anonymousClass0652.LIZ, abstractC0780065y);
        this.LLJLL = c0715063l.proxyAuthenticator;
        this.LLJLLIL = c0715063l.authenticator;
        this.LLJLLL = c0715063l.connectionPool;
        this.LLJZ = c0715063l.dns;
        this.LLJZIJLIL = c0715063l.followSslRedirects;
        this.LLL = c0715063l.followRedirects;
        this.LLLF = c0715063l.retryOnConnectionFailure;
        this.LLLFF = c0715063l.callTimeout;
        this.LLLFFI = c0715063l.connectTimeout;
        this.LLLFZ = c0715063l.readTimeout;
        this.LLLI = c0715063l.writeTimeout;
        this.LLLII = c0715063l.pingInterval;
        this.LLLIIII = c0715063l.ttnetDns;
        this.LLLIIIIL = c0715063l.enableBoe;
        if (this.LLJJJ.contains(null)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Null interceptor: ");
            sbLIZ2.append(this.LLJJJ);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
        }
        if (this.LLJJJIL.contains(null)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Null network interceptor: ");
            sbLIZ3.append(this.LLJJJIL);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ3));
        }
    }

    @Override // X.C060Y
    public final 0ODJ LIZ(Request request) {
        return 0ODJ.LIZJ(this, request, false);
    }

    public final void LIZIZ(Request request, 1QUk r13) {
        1QUX r5 = new 1QUX(request, r13, new Random(), this.LLLII);
        C0715063l c0715063l = new C0715063l(this);
        c0715063l.eventListener(C065C.NONE);
        c0715063l.protocols(1QUX.LJIJJ);
        C060Z c060zBuild = c0715063l.build();
        0ODH r4 = r5.LIZ.newBuilder();
        r4.LIZLLL.LJ("Upgrade", "websocket");
        r4.LIZLLL.LJ("Connection", "Upgrade");
        r4.LIZLLL.LJ("Sec-WebSocket-Key", r5.LJ);
        r4.LIZLLL.LJ("Sec-WebSocket-Version", "13");
        Request requestLIZIZ = r4.LIZIZ();
        AbstractC0744064o.LIZ.getClass();
        0ODJ r3 = 0ODJ.LIZJ(c060zBuild, requestLIZIZ, true);
        r5.LJFF = r3;
        ((09qi) r3.LLJJIJIIJIL).LIZJ = 0L;
        r3.LLILLL(new 1QUR(r5, requestLIZIZ));
    }
}
