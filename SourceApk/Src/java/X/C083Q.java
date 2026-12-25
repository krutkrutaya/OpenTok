package X;

import android.util.Pair;
import com.bytedance.crash.upload.network.RetrofitCrashService;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.083Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C083Q implements C083N {
    public static List<06FZ> LIZ(Map<String, String> map) {
        01f2 r1;
        ArrayList arrayList = new ArrayList();
        if (map != null) {
            HashMap map2 = (HashMap) map;
            if (!map2.isEmpty()) {
                for (Map.Entry entry : map2.entrySet()) {
                    if (entry != null) {
                        arrayList.add(new 06FZ((String) entry.getKey(), (String) entry.getValue()));
                    }
                }
            }
        }
        try {
            InterfaceC116303d6 interfaceC116303d6 = C144503he.LIZIZ;
            if (interfaceC116303d6 != null && (r1 = ((C116603d9) interfaceC116303d6).LIZ("ttnet")) != null && !r1.isEmpty()) {
                Iterator it = r1.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) it.next();
                    if (entry2 != null) {
                        arrayList.add(new 06FZ((String) entry2.getKey(), (String) entry2.getValue()));
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return arrayList;
    }

    public static final Pair<Integer, byte[]> LIZIZ(String str, Map<String, String> map) {
        boolean zPush = MethodIDManager.push(137888);
        List<06FZ> listLIZ = LIZ(null);
        RetrofitCrashService retrofitCrashService = (RetrofitCrashService) C180503nS.LJIIIZ(RetrofitCrashService.class, str);
        06GO r3 = (((ArrayList) listLIZ).size() > 0 ? retrofitCrashService.fetch(str, listLIZ, map, false) : retrofitCrashService.fetch(str, map, false)).execute();
        Pair<Integer, byte[]> pair = new Pair<>(Integer.valueOf(r3.LIZ.LIZIZ), LIZLLL(((TypedInput) r3.LIZIZ).in()));
        if (zPush) {
            MethodIDManager.pop();
        }
        return pair;
    }

    public static final Pair LIZJ(String str, Map map, byte[] bArr) {
        int statusCode = 0;
        byte[] bArrLIZLLL = null;
        try {
            06GO r1 = ((RetrofitCrashService) C180503nS.LJIIIZ(RetrofitCrashService.class, str)).report(str, new TypedByteArray("application/json; charset=utf-8", bArr, new String[0]), LIZ(map), false).execute();
            bArrLIZLLL = LIZLLL(((TypedInput) r1.LIZIZ).in());
            statusCode = r1.LIZ.LIZIZ;
        } catch (Throwable th) {
            try {
                if (th instanceof 0Abe) {
                    statusCode = th.getStatusCode();
                }
                if (th instanceof 0AcU) {
                    statusCode = ((0AcU) th).getStatusCode();
                }
            } catch (Exception unused) {
            }
        }
        return new Pair(Integer.valueOf(statusCode), bArrLIZLLL);
    }

    public static byte[] LIZLLL(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        if (inputStream == null) {
            return new byte[0];
        }
        while (true) {
            int i = inputStream.read(bArr);
            if (-1 == i) {
                inputStream.close();
                return byteArrayOutputStream.toByteArray();
            }
            byteArrayOutputStream.write(bArr, 0, i);
        }
    }
}
