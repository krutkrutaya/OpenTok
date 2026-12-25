package X;

import com.bytedance.kmp.network.runtime.KMPNetworkExecutorImpl;
import com.bytedance.retrofit2.mime.DigestUtil;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.io.ByteArrayInputStream;
import java.io.OutputStream;
import kotlin.text.Charsets;

/* renamed from: X.0r25, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r25 implements TypedOutput {
    public final /* synthetic */ C0r26 LIZ;
    public final /* synthetic */ KMPNetworkExecutorImpl LIZIZ;
    public final /* synthetic */ 0EC7 LIZJ;

    public C0r25(C0r26 c0r26, KMPNetworkExecutorImpl kMPNetworkExecutorImpl, 0EC7 r3) {
        this.LIZ = c0r26;
        this.LIZIZ = kMPNetworkExecutorImpl;
        this.LIZJ = r3;
    }

    public final String fileName() {
        return null;
    }

    public final long length() {
        return this.LIZ.length();
    }

    public final String md5Stub() {
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(this.LIZ.LIZ().getBytes(Charsets.UTF_8));
        try {
            String strMd5Hex = DigestUtil.md5Hex(byteArrayInputStream);
            056Q.LIZ(byteArrayInputStream, (Throwable) null);
            return strMd5Hex;
        } finally {
        }
    }

    public final String mimeType() {
        return this.LIZ.mimeType();
    }

    public final void writeTo(OutputStream outputStream) {
        String strLIZ;
        if (outputStream != null) {
            0ITD r2 = new 0ITD(09t8.LIZ(outputStream));
            KMPNetworkExecutorImpl kMPNetworkExecutorImpl = this.LIZIZ;
            0EC7 r0 = this.LIZJ;
            kMPNetworkExecutorImpl.getClass();
            C0r26 c0r26LIZIZ = r0.LIZJ.LIZIZ();
            if (c0r26LIZIZ != null && (strLIZ = c0r26LIZIZ.LIZ()) != null) {
                r2.LJJLIIJ(strLIZ);
            }
            r2.flush();
        }
    }
}
