package X;

import com.bytedance.helios.network.NetworkInvoker;
import java.net.HttpURLConnection;

/* renamed from: X.0Bl4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bl4 {
    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(HttpURLConnection httpURLConnection, byte[] bArr, Object obj, String str) {
        03OU extraInfo;
        C0Bl1 c0Bl1;
        NetworkInvoker.Companion.getClass();
        NetworkInvoker networkInvoker = NetworkInvoker.networkInvoker;
        Object[] objArr = {bArr, obj};
        if (!(httpURLConnection instanceof C0Bl1) || (c0Bl1 = (C0Bl1) httpURLConnection) == null || (extraInfo = c0Bl1.getExtraInfo()) == null) {
            extraInfo = new 03OU(str, 0);
        }
        networkInvoker.postInvoke(400001, "java.net.HttpURLConnection", "onConnect", httpURLConnection, objArr, (Object) null, extraInfo, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(String str, HttpURLConnection httpURLConnection) {
        03OU extraInfo;
        C0Bl1 c0Bl1;
        NetworkInvoker.Companion.getClass();
        NetworkInvoker networkInvoker = NetworkInvoker.networkInvoker;
        if (!(httpURLConnection instanceof C0Bl1) || (c0Bl1 = (C0Bl1) httpURLConnection) == null || (extraInfo = c0Bl1.getExtraInfo()) == null) {
            extraInfo = new 03OU(str, 0);
        }
        Object obj = networkInvoker.preInvoke(400001, "java.net.HttpURLConnection", "onConnect", httpURLConnection, (Object[]) null, "void", extraInfo).LIZIZ;
        if (httpURLConnection instanceof C0Bl7) {
            ((C0Bl7) httpURLConnection).LJII = obj;
        } else if (httpURLConnection instanceof C0Bl2) {
            ((C0Bl2) httpURLConnection).LJII = obj;
        }
    }
}
