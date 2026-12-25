package X;

import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.util.List;
import okhttp3.Request;
import org.json.JSONObject;

/* renamed from: X.065C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class C065C {
    public static final C065C NONE = new C065C() { // from class: X.065H
    };

    public static InterfaceC0748064s factory(final C065C c065c) {
        return new InterfaceC0748064s() { // from class: X.064t
            @Override // X.InterfaceC0748064s
            public final C065C create(0BHz r2) {
                return this.LIZ;
            }
        };
    }

    public void callEnd(0BHz r1) {
    }

    public void callFailed(0BHz r1, IOException iOException) {
    }

    public void callInSecureRedirect(0BHz r1, JSONObject jSONObject) {
    }

    public C295206wQ callRedirectDispatch(0BHz r2, C295206wQ c295206wQ, String str, C295206wQ c295206wQ2) {
        return null;
    }

    public void callStart(0BHz r1) {
    }

    public void connectEnd(0BHz r1, InetSocketAddress inetSocketAddress, Proxy proxy, EnumC0708063e enumC0708063e) {
    }

    public void connectFailed(0BHz r1, InetSocketAddress inetSocketAddress, Proxy proxy, EnumC0708063e enumC0708063e, IOException iOException) {
    }

    public void connectFailed(0BHz r1, InetSocketAddress inetSocketAddress, Proxy proxy, EnumC0708063e enumC0708063e, IOException iOException, String str) {
    }

    public void connectStart(0BHz r1, InetSocketAddress inetSocketAddress, Proxy proxy) {
    }

    public void connectionAcquired(0BHz r1, 0ODZ r2) {
    }

    public void connectionReleased(0BHz r1, 0ODZ r2) {
    }

    public void dnsEnd(0BHz r1, String str, List<InetAddress> list) {
    }

    public void dnsEnd(0BHz r1, String str, List<InetAddress> list, String str2) {
    }

    public void dnsStart(0BHz r1, String str) {
    }

    public void requestBodyEnd(0BHz r1, long j) {
    }

    public void requestBodyStart(0BHz r1) {
    }

    public void requestHeadersEnd(0BHz r1, Request request) {
    }

    public void requestHeadersStart(0BHz r1) {
    }

    public void responseBodyEnd(0BHz r1, long j) {
    }

    public void responseBodyStart(0BHz r1) {
    }

    public void responseHeadersEnd(0BHz r1, C269906sL c269906sL) {
    }

    public void responseHeadersStart(0BHz r1) {
    }

    public void secureConnectEnd(0BHz r1, 0ODg r2) {
    }

    public void secureConnectStart(0BHz r1) {
    }
}
