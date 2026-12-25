package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.InvocationTargetException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.URI;
import java.nio.ByteBuffer;
import java.security.KeyManagementException;
import java.security.NoSuchAlgorithmException;
import java.util.Collection;
import java.util.Collections;
import java.util.concurrent.CountDownLatch;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;

/* renamed from: X.0NCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractRunnableC30680NCy extends AbstractC30660NCw implements Runnable, InterfaceC30670NCx {
    public final URI LLJJJJLIIL;
    public final C0NF7 LLJJL;
    public Socket LLJJLIIIJLLLLLLLZ;
    public OutputStream LLJL;
    public BPEAThread LLJLILLLLZIIL;
    public BPEAThread LLJLL;
    public final int LLJZ;
    public final C1fEC LLJZIJLIL;
    public final Proxy LLJLIL = Proxy.NO_PROXY;
    public final CountDownLatch LLJLLIL = new CountDownLatch(1);
    public final CountDownLatch LLJLLL = new CountDownLatch(1);

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1fEC] */
    public AbstractRunnableC30680NCy(URI uri, C0ND4 c0nd4, int i) {
        this.LLJZ = 0;
        this.LLJZIJLIL = null;
        this.LLJJJJLIIL = uri;
        this.LLJZIJLIL = new Object() { // from class: X.1fEC
        };
        this.LLJZ = i;
        this.LLJJIJIIJIL = false;
        this.LLJJL = new C0NF7(this, c0nd4);
    }

    @Override // X.InterfaceC30670NCx
    public final void LIZ(int i, String str) {
        this.LLJJL.LIZLLL(i, str, false);
    }

    @Override // X.InterfaceC30670NCx
    public final void LIZIZ(String str) throws 0bM3 {
        this.LLJJL.LIZIZ(str);
    }

    @Override // X.InterfaceC30670NCx
    public final String LIZJ() {
        return this.LLJJJJLIIL.getPath();
    }

    @Override // X.InterfaceC30640NCu
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC30670NCx
    public final boolean LJ() {
        return this.LLJJL.LJ();
    }

    @Override // X.InterfaceC30640NCu
    public final void LJFF(InterfaceC30670NCx interfaceC30670NCx) {
    }

    @Override // X.InterfaceC30640NCu
    public final void LJIIIIZZ(InterfaceC30670NCx interfaceC30670NCx, int i, String str, boolean z) {
        LJJI();
        BPEAThread bPEAThread = this.LLJLILLLLZIIL;
        if (bPEAThread != null) {
            bPEAThread.interrupt();
        }
        this.LLJLLIL.countDown();
        this.LLJLLL.countDown();
    }

    @Override // X.InterfaceC30640NCu
    public final void LJIIIZ(InterfaceC30670NCx interfaceC30670NCx, C0NGU c0ngu) {
        LJJ();
        131B r0 = ((131A) this).LLL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLJLLIL.countDown();
    }

    @Override // X.InterfaceC30670NCx
    public final InetSocketAddress LJIIJ() {
        return this.LLJJL.LJIIJ();
    }

    @Override // X.InterfaceC30640NCu
    public final void LJIIJJI(String str, InterfaceC30670NCx interfaceC30670NCx) {
        131B r0 = ((131A) this).LLL;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    @Override // X.InterfaceC30640NCu
    public final void LJIIL() {
    }

    @Override // X.InterfaceC30640NCu
    public final void LJIILIIL() {
    }

    @Override // X.InterfaceC30640NCu
    public final void LJIILJJIL(InterfaceC30670NCx interfaceC30670NCx, Exception exc) {
        LJJIII();
    }

    @Override // X.InterfaceC30640NCu
    public final InetSocketAddress LJIILL(InterfaceC30670NCx interfaceC30670NCx) {
        Socket socket = this.LLJJLIIIJLLLLLLLZ;
        if (socket != null) {
            return (InetSocketAddress) socket.getRemoteSocketAddress();
        }
        return null;
    }

    @Override // X.InterfaceC30670NCx
    public final InetSocketAddress LJIILLIIL() {
        return this.LLJJL.LJIILLIIL();
    }

    @Override // X.InterfaceC30640NCu
    public final InetSocketAddress LJIIZILJ(InterfaceC30670NCx interfaceC30670NCx) {
        Socket socket = this.LLJJLIIIJLLLLLLLZ;
        if (socket != null) {
            return (InetSocketAddress) socket.getLocalSocketAddress();
        }
        return null;
    }

    @Override // X.InterfaceC30670NCx
    public final void LJIJ(int i, String str) {
        this.LLJJL.LJFF(i, str, false);
    }

    @Override // X.AbstractC30660NCw
    public final Collection<InterfaceC30670NCx> LJIJJLI() {
        return Collections.singletonList(this.LLJJL);
    }

    public final void LJJIFFI() {
        if (this.LLJLL != null) {
            throw new IllegalStateException("WebSocketClient objects are not reuseable");
        }
        BPEAThread bPEAThread = new BPEAThread(this);
        this.LLJLL = bPEAThread;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebSocketConnectReadThread-");
        sbLIZ.append(this.LLJLL.getId());
        ThreadMethodProxy.setName(bPEAThread, 02y4.LIZIZ(sbLIZ));
        this.LLJLL.start();
    }

    public final int LJJII() {
        int port = this.LLJJJJLIIL.getPort();
        String scheme = this.LLJJJJLIIL.getScheme();
        if ("wss".equals(scheme)) {
            if (port == -1) {
                return 443;
            }
            return port;
        }
        if ("ws".equals(scheme)) {
            if (port == -1) {
                return 80;
            }
            return port;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unknown scheme: ");
        sbLIZ.append(scheme);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public abstract void LJJIII();

    public final void LJJIIJ() throws Throwable {
        int i;
        InetSocketAddress inetSocketAddress;
        try {
            boolean zLJJIIJZLJL = LJJIIJZLJL();
            this.LLJJLIIIJLLLLLLLZ.setTcpNoDelay(false);
            this.LLJJLIIIJLLLLLLLZ.setReuseAddress(this.LLJJIJIIJIL);
            if (!this.LLJJLIIIJLLLLLLLZ.isConnected()) {
                if (this.LLJZIJLIL == null) {
                    inetSocketAddress = InetSocketAddress.createUnresolved(this.LLJJJJLIIL.getHost(), LJJII());
                } else {
                    C1fEC c1fEC = this.LLJZIJLIL;
                    URI uri = this.LLJJJJLIIL;
                    c1fEC.getClass();
                    inetSocketAddress = new InetSocketAddress(InetAddress.getByName(uri.getHost()), LJJII());
                }
                this.LLJJLIIIJLLLLLLLZ.connect(inetSocketAddress, this.LLJZ);
            }
            if (zLJJIIJZLJL && "wss".equals(this.LLJJJJLIIL.getScheme())) {
                LJJIJ();
            }
            Socket socket = this.LLJJLIIIJLLLLLLLZ;
            if (socket instanceof SSLSocket) {
                SSLSocket sSLSocket = (SSLSocket) socket;
                SSLParameters sSLParameters = sSLSocket.getSSLParameters();
                sSLParameters.setEndpointIdentificationAlgorithm("HTTPS");
                sSLSocket.setSSLParameters(sSLParameters);
            }
            InputStream inputStream = this.LLJJLIIIJLLLLLLLZ.getInputStream();
            this.LLJL = this.LLJJLIIIJLLLLLLLZ.getOutputStream();
            LJJIIZ();
            BPEAThread bPEAThread = this.LLJLILLLLZIIL;
            if (bPEAThread != null) {
                bPEAThread.interrupt();
                try {
                    ThreadMethodProxy.join(this.LLJLILLLLZIIL);
                } catch (InterruptedException unused) {
                }
            }
            BPEAThread bPEAThread2 = new BPEAThread(new 0qr2(this, this));
            this.LLJLILLLLZIIL = bPEAThread2;
            bPEAThread2.start();
            byte[] bArr = new byte[16384];
            while (this.LLJJL.LLJJJJLIIL != 0pcQ.CLOSING && !isClosed() && (i = inputStream.read(bArr)) != -1) {
                try {
                    this.LLJJL.LJII(ByteBuffer.wrap(bArr, 0, i));
                } catch (IOException e) {
                    if (e instanceof SSLException) {
                        LJJIII();
                    }
                    this.LLJJL.LJIIIZ();
                    return;
                } catch (RuntimeException e2) {
                    LJJIII();
                    this.LLJJL.LJFF(1006, e2.getMessage(), false);
                    return;
                }
            }
            this.LLJJL.LJIIIZ();
        } catch (Exception e3) {
            LJJIII();
            this.LLJJL.LJFF(-1, e3.getMessage(), false);
        } catch (InternalError e4) {
            if (!(e4.getCause() instanceof InvocationTargetException) || !(e4.getCause().getCause() instanceof IOException)) {
                throw e4;
            }
            Throwable cause = e4.getCause().getCause();
            LJJIII();
            this.LLJJL.LJFF(-1, cause.getMessage(), false);
        }
    }

    public final boolean LJJIIJZLJL() throws IOException {
        if (this.LLJLIL != Proxy.NO_PROXY) {
            this.LLJJLIIIJLLLLLLLZ = new Socket(this.LLJLIL);
            return true;
        }
        Socket socket = this.LLJJLIIIJLLLLLLLZ;
        if (socket == null) {
            this.LLJJLIIIJLLLLLLLZ = new Socket(this.LLJLIL);
            return true;
        }
        if (socket.isClosed()) {
            throw new IOException();
        }
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1bK6 */
    public final void LJJIIZ() throws 1bK6 {
        String strLIZIZ;
        String rawPath = this.LLJJJJLIIL.getRawPath();
        String rawQuery = this.LLJJJJLIIL.getRawQuery();
        if (rawPath == null || rawPath.length() == 0) {
            rawPath = "/";
        }
        if (rawQuery != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(rawPath);
            sbLIZ.append('?');
            sbLIZ.append(rawQuery);
            rawPath = 02y4.LIZIZ(sbLIZ);
        }
        int iLJJII = LJJII();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LLJJJJLIIL.getHost());
        if (iLJJII == 80 || iLJJII == 443) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(":");
            sbLIZ3.append(iLJJII);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        sbLIZ2.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        13Ts r1 = new 13Ts();
        if (rawPath == null) {
            throw new IllegalArgumentException("http resource descriptor must not be null");
        }
        r1.LIZIZ = rawPath;
        r1.LJFF("Host", strLIZIZ2);
        C0NF7 c0nf7 = this.LLJJL;
        c0nf7.LLJJLIIIJLLLLLLLZ.LJII(r1);
        c0nf7.LLJLILLLLZIIL = r1;
        c0nf7.LLJZ = r1.LIZIZ;
        try {
            c0nf7.LLJJIJIL.getClass();
            C0ND3 c0nd3 = c0nf7.LLJJLIIIJLLLLLLLZ;
            13Tr r0 = c0nf7.LLJLILLLLZIIL;
            c0nd3.getClass();
            c0nf7.LJIIZILJ(C0ND3.LJFF(r0));
        } catch (1bK4 unused) {
            throw new 1bK6("Handshake data rejected by client.");
        } catch (RuntimeException e) {
            c0nf7.LL.error("Exception in startHandshake", e);
            c0nf7.LLJJIJIL.LJIILJJIL(c0nf7, e);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("rejected because of ");
            sbLIZ4.append(e);
            throw new 1bK6(02y4.LIZIZ(sbLIZ4));
        }
    }

    public final void LJJIJ() throws NoSuchAlgorithmException, KeyManagementException {
        SSLContext sSLContext = SSLContext.getInstance("TLSv1.2");
        sSLContext.init(null, null, null);
        this.LLJJLIIIJLLLLLLLZ = sSLContext.getSocketFactory().createSocket(this.LLJJLIIIJLLLLLLLZ, this.LLJJJJLIIL.getHost(), LJJII(), true);
    }

    @Override // X.InterfaceC30670NCx
    public final void close() {
        if (this.LLJLILLLLZIIL != null) {
            this.LLJJL.close(1000);
        }
    }

    @Override // X.InterfaceC30670NCx
    public final void close(int i) {
        this.LLJJL.close(1001);
    }

    @Override // X.InterfaceC30670NCx
    public final boolean isClosed() {
        return this.LLJJL.isClosed();
    }

    @Override // X.InterfaceC30670NCx
    public final boolean isOpen() {
        return this.LLJJL.isOpen();
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LJJIIJ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
