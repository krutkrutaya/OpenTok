package X;

import java.io.IOException;
import java.net.SocketTimeoutException;
import java.util.concurrent.RejectedExecutionException;

/* renamed from: X.0QjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C137010QjL extends 0ODK {
    public final /* synthetic */ C137000QjK LJIIJ;

    public C137010QjL(C137000QjK c137000QjK) {
        this.LJIIJ = c137000QjK;
    }

    public final IOException LJIIL(IOException iOException) {
        SocketTimeoutException socketTimeoutException = new SocketTimeoutException("timeout");
        if (iOException != null) {
            socketTimeoutException.initCause(iOException);
        }
        return socketTimeoutException;
    }

    public final void LJIILIIL() {
        C137000QjK c137000QjK = this.LJIIJ;
        EnumC136980QjI enumC136980QjI = EnumC136980QjI.CANCEL;
        if (c137000QjK.LIZLLL(enumC136980QjI)) {
            c137000QjK.LIZLLL.LJJIIZ(c137000QjK.LIZJ, enumC136980QjI);
        }
        C136870Qj7 c136870Qj7 = this.LJIIJ.LIZLLL;
        synchronized (c136870Qj7) {
            long j = c136870Qj7.LLJLILLLLZIIL;
            long j2 = c136870Qj7.LLJLIL;
            if (j < j2) {
                return;
            }
            c136870Qj7.LLJLIL = j2 + 1;
            c136870Qj7.LLJLL = System.nanoTime() + 1000000000;
            try {
                c136870Qj7.LLJJJJJIL.execute(new 1cBm(c136870Qj7, new Object[]{c136870Qj7.LLJJIJIL}));
            } catch (RejectedExecutionException unused) {
            }
        }
    }

    public final void LJIILJJIL() throws IOException {
        if (LJIIIZ()) {
            throw LJIIL((IOException) null);
        }
    }
}
