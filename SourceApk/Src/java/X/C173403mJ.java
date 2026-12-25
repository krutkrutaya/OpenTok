package X;

import com.bytedance.vcloud.strategy.drm.ILiveWidevineNetworkClient;
import java.net.SocketTimeoutException;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeoutException;

/* renamed from: X.03mJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C173403mJ implements ILiveWidevineNetworkClient {
    @Override // com.bytedance.vcloud.strategy.drm.ILiveWidevineNetworkClient
    public final ILiveWidevineNetworkClient.DrmResponse post(String str, Map<String, String> map, String str2, byte[] bArr, boolean z, int i) {
        1QW8 r1;
        ILiveWidevineNetworkClient.DrmResponse drmResponse = new ILiveWidevineNetworkClient.DrmResponse();
        0IZF liveGlobalConfig = C101003ad.LIZJ.getLiveGlobalConfig();
        int i2 = -1;
        if (liveGlobalConfig == null) {
            drmResponse.code = -1;
            drmResponse.errorMessage = "ILiveGlobalConfig is null";
            return drmResponse;
        }
        1QW7 r5 = liveGlobalConfig.LIZIZ();
        if (r5 == null) {
            drmResponse.code = -1;
            drmResponse.errorMessage = "ILiveNetworkClient is null";
            return drmResponse;
        }
        HashMap map2 = new HashMap();
        map2.put("timeout_ms", Integer.valueOf(i));
        try {
            if (z) {
                r1 = 1QW7.LIZIZ(str, map, str2, bArr, map2);
            } else {
                r1 = 1QW7.LIZJ(str, map, str2, bArr, map2);
            }
            drmResponse.code = r1.LIZ;
            drmResponse.byteBody = r1.LIZJ;
            Exception exc = r1.LIZLLL;
            if (exc != null) {
                drmResponse.errorMessage = exc.toString();
                for (Throwable cause = r1.LIZLLL; cause != null; cause = cause.getCause()) {
                    if ((cause instanceof SocketTimeoutException) || (cause instanceof TimeoutException)) {
                        drmResponse.code = 1103;
                        break;
                    }
                }
            }
            return drmResponse;
        } catch (RuntimeException e) {
            Throwable cause2 = e;
            while (!(cause2 instanceof SocketTimeoutException) && !(cause2 instanceof TimeoutException)) {
                cause2 = cause2.getCause();
                if (cause2 == null) {
                    break;
                }
            }
            i2 = 1103;
            drmResponse.code = i2;
            drmResponse.errorMessage = e.toString();
            return drmResponse;
        }
    }
}
