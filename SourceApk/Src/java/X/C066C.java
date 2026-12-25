package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* renamed from: X.066C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C066C {
    public static final C066C LIZ;
    public static final Logger LIZIZ;

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0151, code lost:
    
        if (r3 != null) goto L33;
     */
    static {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C066C.<clinit>():void");
    }

    public static List<String> LIZIZ(List<EnumC0708063e> list) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            EnumC0708063e enumC0708063e = (EnumC0708063e) ListProtector.get(list, i);
            if (enumC0708063e != EnumC0708063e.HTTP_1_0) {
                arrayList.add(enumC0708063e.toString());
            }
        }
        return arrayList;
    }

    public void LIZ(SSLSocket sSLSocket) {
    }

    public AbstractC0780065y LIZJ(X509TrustManager x509TrustManager) {
        return new 1Q1n(LIZLLL(x509TrustManager));
    }

    public 0qxj LIZLLL(X509TrustManager x509TrustManager) {
        return new 1Q1m(x509TrustManager.getAcceptedIssuers());
    }

    public void LJ(SSLSocketFactory sSLSocketFactory) {
    }

    public void LJFF(SSLSocket sSLSocket, String str, List<EnumC0708063e> list) {
    }

    public void LJI(Socket socket, InetSocketAddress inetSocketAddress, int i) throws IOException {
        socket.connect(inetSocketAddress, i);
    }

    public SSLContext LJII() {
        if ("1.7".equals(System.getProperty("java.specification.version"))) {
            try {
                return SSLContext.getInstance("TLSv1.2");
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        try {
            return SSLContext.getInstance("TLS");
        } catch (NoSuchAlgorithmException e) {
            throw new IllegalStateException("No TLS provider", e);
        }
    }

    public String LJIIIIZZ(SSLSocket sSLSocket) {
        return null;
    }

    public Object LJIIIZ() {
        if (LIZIZ.isLoggable(Level.FINE)) {
            return new Throwable("response.body().close()");
        }
        return null;
    }

    public boolean LJIIJ(String str) {
        return true;
    }

    public void LJIIJJI(int i, String str, Throwable th) {
        LIZIZ.log(i == 5 ? Level.WARNING : Level.INFO, str, th);
    }

    public void LJIIL(Object obj, String str) {
        if (obj == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" To see where this was allocated, set the OkHttpClient logger level to FINE: Logger.getLogger(OkHttpClient.class.getName()).setLevel(Level.FINE);");
            str = 02y4.LIZIZ(sbLIZ);
        }
        LJIIJJI(5, str, (Throwable) obj);
    }

    public final String toString() {
        return getClass().getSimpleName();
    }
}
