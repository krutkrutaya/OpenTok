package X;

import java.io.File;
import ni.shikatu.okhttp3.internal.ws.RealWebSocket;

/* renamed from: X.045M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C045M {
    public static final C045M LIZ = new C045M();

    public static long LIZ(File file) {
        long jLIZ = 0;
        if (!file.exists()) {
            return 0L;
        }
        if (!file.isDirectory()) {
            return file.length() / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
        }
        for (File file2 : file.listFiles()) {
            jLIZ += LIZ(file2);
        }
        return jLIZ;
    }
}
