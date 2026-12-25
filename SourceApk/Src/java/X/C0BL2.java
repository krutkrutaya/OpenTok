package X;

import android.os.Build;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.ProtocolException;
import java.net.URL;
import java.security.Permission;
import java.security.Principal;
import java.security.cert.Certificate;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLSocketFactory;
import kotlin.text.Charsets;

/* renamed from: X.0Bl2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bl2 extends HttpsURLConnection implements C0Bl1 {
    public final HttpsURLConnection LIZ;
    public final String LIZIZ;
    public final 03OU LIZJ;
    public int LIZLLL;
    public String LJ;
    public boolean LJFF;
    public final C0Bl3 LJI;
    public Object LJII;
    public final HashMap<String, String> LJIIIIZZ;

    public C0Bl2(HttpsURLConnection httpsURLConnection, String str, 03OU r4, C81240Bko c81240Bko) {
        super(httpsURLConnection.getURL());
        this.LIZ = httpsURLConnection;
        this.LIZIZ = str;
        this.LIZJ = r4;
        this.LIZLLL = -1;
        this.LJI = new C0Bl3(httpsURLConnection, c81240Bko);
        this.LJIIIIZZ = new HashMap<>();
    }

    @Override // java.net.URLConnection
    public final void addRequestProperty(String str, String str2) {
        this.LIZ.addRequestProperty(str, str2);
    }

    @Override // java.net.URLConnection
    public final void connect() throws IOException {
        if (!this.LJFF) {
            this.LJFF = true;
            C0Bl4.LIZIZ(this.LIZIZ, this);
        }
        if (this.LIZLLL == -1) {
            this.LIZ.connect();
        }
    }

    @Override // java.net.HttpURLConnection
    public final void disconnect() {
        this.LIZ.disconnect();
    }

    @Override // java.net.URLConnection
    public final boolean getAllowUserInteraction() {
        return this.LIZ.getAllowUserInteraction();
    }

    @Override // javax.net.ssl.HttpsURLConnection
    public final String getCipherSuite() {
        return this.LIZ.getCipherSuite();
    }

    @Override // java.net.URLConnection
    public final int getConnectTimeout() {
        return this.LIZ.getConnectTimeout();
    }

    @Override // java.net.URLConnection
    public final boolean getDefaultUseCaches() {
        return this.LIZ.getDefaultUseCaches();
    }

    @Override // java.net.URLConnection
    public final boolean getDoInput() {
        return this.LIZ.getDoInput();
    }

    @Override // java.net.URLConnection
    public final boolean getDoOutput() {
        return this.LIZ.getDoOutput();
    }

    @Override // java.net.HttpURLConnection
    public final InputStream getErrorStream() {
        if (!this.LJFF) {
            this.LJFF = true;
            C0Bl4.LIZIZ(this.LIZIZ, this);
        }
        return this.LIZLLL != -1 ? new ByteArrayInputStream(this.LJ.getBytes(Charsets.UTF_8)) : this.LIZ.getErrorStream();
    }

    @Override // X.C0Bl1
    public final 03OU getExtraInfo() {
        return this.LIZJ;
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public final String getHeaderField(int i) {
        return this.LIZ.getHeaderField(i);
    }

    @Override // java.net.URLConnection
    public final String getHeaderField(String str) {
        if (!this.LJFF) {
            this.LJFF = true;
            C0Bl4.LIZIZ(this.LIZIZ, this);
        }
        if (this.LIZLLL != -1) {
            return "";
        }
        if (this.LJIIIIZZ.containsKey(str)) {
            return this.LJIIIIZZ.get(str);
        }
        String headerField = this.LIZ.getHeaderField(str);
        if (headerField == null) {
            return headerField;
        }
        this.LJIIIIZZ.put(str, headerField);
        return headerField;
    }

    @Override // java.net.URLConnection
    public final int getHeaderFieldInt(String str, int i) {
        return this.LIZLLL == -1 ? this.LIZ.getHeaderFieldInt(str, i) : i;
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public final String getHeaderFieldKey(int i) {
        return this.LIZ.getHeaderFieldKey(i);
    }

    @Override // java.net.URLConnection
    public final long getHeaderFieldLong(String str, long j) {
        return (this.LIZLLL == -1 && Build.VERSION.SDK_INT >= 24) ? this.LIZ.getHeaderFieldLong(str, j) : j;
    }

    @Override // java.net.URLConnection
    public final Map<String, List<String>> getHeaderFields() {
        if (!this.LJFF) {
            this.LJFF = true;
            C0Bl4.LIZIZ(this.LIZIZ, this);
        }
        return this.LIZLLL != -1 ? new HashMap() : this.LIZ.getHeaderFields();
    }

    @Override // javax.net.ssl.HttpsURLConnection
    public final HostnameVerifier getHostnameVerifier() {
        return this.LIZ.getHostnameVerifier();
    }

    @Override // java.net.URLConnection
    public final long getIfModifiedSince() {
        return this.LIZ.getIfModifiedSince();
    }

    @Override // java.net.URLConnection
    public final InputStream getInputStream() {
        if (!this.LJFF) {
            this.LJFF = true;
            C0Bl4.LIZIZ(this.LIZIZ, this);
        }
        if (this.LIZLLL != -1) {
            return new ByteArrayInputStream(this.LJ.getBytes(Charsets.UTF_8));
        }
        C0Bl4.LIZ(this, null, this.LJII, this.LIZIZ);
        return this.LIZ.getInputStream();
    }

    @Override // java.net.HttpURLConnection
    public final boolean getInstanceFollowRedirects() {
        return this.LIZ.getInstanceFollowRedirects();
    }

    @Override // javax.net.ssl.HttpsURLConnection
    public final Certificate[] getLocalCertificates() {
        return this.LIZ.getLocalCertificates();
    }

    @Override // javax.net.ssl.HttpsURLConnection
    public final Principal getLocalPrincipal() {
        return this.LIZ.getLocalPrincipal();
    }

    @Override // java.net.URLConnection
    public final OutputStream getOutputStream() {
        if (!this.LJFF) {
            this.LJFF = true;
            C0Bl4.LIZIZ(this.LIZIZ, this);
        }
        return this.LIZLLL != -1 ? new ByteArrayOutputStream() : this.LIZ.getOutputStream();
    }

    @Override // javax.net.ssl.HttpsURLConnection
    public final Principal getPeerPrincipal() {
        return this.LIZ.getPeerPrincipal();
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public final Permission getPermission() {
        return this.LIZ.getPermission();
    }

    @Override // java.net.URLConnection
    public final int getReadTimeout() {
        return this.LIZ.getReadTimeout();
    }

    @Override // java.net.HttpURLConnection
    public final String getRequestMethod() {
        return this.LIZ.getRequestMethod();
    }

    @Override // java.net.URLConnection
    public final Map<String, List<String>> getRequestProperties() {
        return this.LIZ.getRequestProperties();
    }

    @Override // java.net.URLConnection
    public final String getRequestProperty(String str) {
        return this.LIZ.getRequestProperty(str);
    }

    @Override // java.net.HttpURLConnection
    public final int getResponseCode() {
        if (!this.LJFF) {
            this.LJFF = true;
            C0Bl4.LIZIZ(this.LIZIZ, this);
        }
        int i = this.LIZLLL;
        return i == -1 ? this.LIZ.getResponseCode() : i;
    }

    @Override // java.net.HttpURLConnection
    public final String getResponseMessage() {
        if (!this.LJFF) {
            this.LJFF = true;
            C0Bl4.LIZIZ(this.LIZIZ, this);
        }
        return this.LIZLLL != -1 ? this.LJ : this.LIZ.getResponseMessage();
    }

    @Override // javax.net.ssl.HttpsURLConnection
    public final SSLSocketFactory getSSLSocketFactory() {
        return this.LIZ.getSSLSocketFactory();
    }

    @Override // javax.net.ssl.HttpsURLConnection
    public final Certificate[] getServerCertificates() {
        return this.LIZ.getServerCertificates();
    }

    @Override // java.net.URLConnection
    public final URL getURL() {
        return this.LIZ.getURL();
    }

    @Override // java.net.URLConnection
    public final boolean getUseCaches() {
        return this.LIZ.getUseCaches();
    }

    @Override // java.net.URLConnection
    public final void setAllowUserInteraction(boolean z) {
        this.LIZ.setAllowUserInteraction(z);
    }

    @Override // java.net.HttpURLConnection
    public final void setChunkedStreamingMode(int i) {
        this.LIZ.setChunkedStreamingMode(i);
    }

    @Override // java.net.URLConnection
    public final void setConnectTimeout(int i) {
        this.LIZ.setConnectTimeout(i);
    }

    @Override // java.net.URLConnection
    public final void setDefaultUseCaches(boolean z) {
        this.LIZ.setDefaultUseCaches(z);
    }

    @Override // java.net.URLConnection
    public final void setDoInput(boolean z) {
        this.LIZ.setDoInput(z);
    }

    @Override // java.net.URLConnection
    public final void setDoOutput(boolean z) {
        this.LIZ.setDoOutput(z);
    }

    @Override // java.net.HttpURLConnection
    public final void setFixedLengthStreamingMode(int i) {
        this.LIZ.setFixedLengthStreamingMode(i);
    }

    @Override // java.net.HttpURLConnection
    public final void setFixedLengthStreamingMode(long j) {
        this.LIZ.setFixedLengthStreamingMode(j);
    }

    @Override // javax.net.ssl.HttpsURLConnection
    public final void setHostnameVerifier(HostnameVerifier hostnameVerifier) {
        this.LIZ.setHostnameVerifier(hostnameVerifier);
    }

    @Override // java.net.URLConnection
    public final void setIfModifiedSince(long j) {
        this.LIZ.setIfModifiedSince(j);
    }

    @Override // java.net.HttpURLConnection
    public final void setInstanceFollowRedirects(boolean z) {
        this.LIZ.setInstanceFollowRedirects(z);
    }

    @Override // java.net.URLConnection
    public final void setReadTimeout(int i) {
        this.LIZ.setReadTimeout(i);
    }

    @Override // java.net.HttpURLConnection
    public final void setRequestMethod(String str) throws ProtocolException {
        this.LIZ.setRequestMethod(str);
    }

    @Override // java.net.URLConnection
    public final void setRequestProperty(String str, String str2) {
        this.LIZ.setRequestProperty(str, str2);
    }

    @Override // javax.net.ssl.HttpsURLConnection
    public final void setSSLSocketFactory(SSLSocketFactory sSLSocketFactory) {
        this.LIZ.setSSLSocketFactory(sSLSocketFactory);
    }

    @Override // java.net.URLConnection
    public final void setUseCaches(boolean z) {
        this.LIZ.setUseCaches(z);
    }

    @Override // java.net.URLConnection
    public final String toString() {
        return this.LIZ.toString();
    }

    @Override // java.net.HttpURLConnection
    public final boolean usingProxy() {
        return this.LIZ.usingProxy();
    }
}
