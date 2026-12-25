package X;

import com.bytedance.retrofit2.mime.TypedOutput;
import java.io.OutputStream;

/* renamed from: X.0JwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126970JwF implements TypedOutput {
    public final /* synthetic */ 063i LIZ;

    public C126970JwF(063i r1) {
        this.LIZ = r1;
    }

    public final String fileName() {
        return null;
    }

    public final long length() {
        try {
            return this.LIZ.LIZ();
        } catch (Throwable unused) {
            return -1L;
        }
    }

    public final String md5Stub() {
        return null;
    }

    public final String mimeType() {
        return this.LIZ.LIZIZ() != null ? this.LIZ.LIZIZ().LIZ : "";
    }

    public final void writeTo(OutputStream outputStream) throws Throwable {
        C0ITD c0itd = new C0ITD(C414009t8.LIZ(outputStream));
        this.LIZ.LJFF(c0itd);
        c0itd.flush();
        c0itd.close();
    }
}
