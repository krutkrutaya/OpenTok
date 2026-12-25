package X;

import android.os.Looper;
import com.bytedance.scalpel.protos.AttributionCustomInfo;
import com.bytedance.scalpel.protos.AttributionRunnableInfo;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import okio.ByteString;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03DL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03DL {
    public static final Thread LIZ = Looper.getMainLooper().getThread();

    public static ArrayList LIZ(File file) throws IOException {
        ArrayList arrayList = new ArrayList();
        02yC r3 = new 02yC(file);
        try {
            int iAvailable = r3.available();
            byte[] bArr = new byte[iAvailable];
            r3.read(bArr);
            05qZ r1 = ByteString.Companion;
            byte[] bArrCopyOf = Arrays.copyOf(bArr, iAvailable);
            r1.getClass();
            arrayList.add(05qZ.LIZJ(bArrCopyOf));
        } catch (IOException unused) {
        } catch (Throwable th) {
            try {
                r3.close();
            } catch (IOException unused2) {
            }
            throw th;
        }
        try {
            r3.close();
        } catch (IOException unused3) {
        }
        return arrayList;
    }

    public static ArrayList LIZIZ(String str, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        try {
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                09d4 r1 = (09d4) it.next();
                0AMi r2 = new 0AMi();
                r2.LIZLLL = r1.LIZ;
                r2.LJ = Double.valueOf(r1.LIZIZ);
                arrayList3.add(r2.LIZIZ());
            }
            0AMn r0 = new 0AMn();
            r0.LJ = arrayList3;
            r0.LIZLLL = str;
            AttributionCustomInfo attributionCustomInfoLIZIZ = r0.LIZIZ();
            05qZ r22 = ByteString.Companion;
            byte[] bArrEncode = attributionCustomInfoLIZIZ.encode();
            byte[] bArrCopyOf = Arrays.copyOf(bArrEncode, bArrEncode.length);
            r22.getClass();
            arrayList2.add(05qZ.LIZJ(bArrCopyOf));
            return arrayList2;
        } catch (JSONException unused) {
            return new ArrayList();
        }
    }

    public static ArrayList LIZJ(ConcurrentLinkedQueue concurrentLinkedQueue) throws JSONException {
        ArrayList arrayList = new ArrayList();
        try {
            HashMap map = new HashMap();
            Iterator it = concurrentLinkedQueue.iterator();
            while (it.hasNext()) {
                C505908Rj c505908Rj = (C505908Rj) it.next();
                String strLIZLLL = LIZLLL(c505908Rj.LIZIZ);
                c505908Rj.LIZIZ = strLIZLLL;
                if (c505908Rj.LJFF) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("(wall)");
                    sbLIZ.append(c505908Rj.LIZ);
                    c505908Rj.LIZ = 02y4.LIZIZ(sbLIZ);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZLLL);
                sbLIZ2.append(c505908Rj.LIZ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                C505908Rj c505908Rj2 = (C505908Rj) map.get(strLIZIZ);
                if (c505908Rj2 == null) {
                    map.put(strLIZIZ, c505908Rj);
                } else {
                    c505908Rj2.LJ += c505908Rj.LJ;
                    long j = c505908Rj.LIZLLL;
                    if (j < c505908Rj2.LIZLLL) {
                        c505908Rj2.LIZLLL = j;
                    }
                }
            }
            Iterator it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                C505908Rj c505908Rj3 = (C505908Rj) ((Map.Entry) it2.next()).getValue();
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry<String, ? extends Object> entry : c505908Rj3.LJIIIIZZ.entrySet()) {
                    jSONObject.put(entry.getKey(), entry.getValue());
                }
                for (Map.Entry<String, ? extends Object> entry2 : c505908Rj3.LJIIIZ.entrySet()) {
                    jSONObject.put(entry2.getKey(), entry2.getValue());
                }
                1Yw6 r2 = new 1Yw6();
                r2.LIZLLL = c505908Rj3.LIZ;
                r2.LJ = c505908Rj3.LIZIZ;
                r2.LJFF = Integer.valueOf(c505908Rj3.LJ);
                r2.LJIIIIZZ = Long.valueOf(c505908Rj3.LIZLLL);
                r2.LJI = c505908Rj3.LJI;
                r2.LJII = 00fM.I3(jSONObject);
                AttributionRunnableInfo attributionRunnableInfoLIZIZ = r2.LIZIZ();
                05qZ r22 = ByteString.Companion;
                byte[] bArrEncode = attributionRunnableInfoLIZIZ.encode();
                byte[] bArrCopyOf = Arrays.copyOf(bArrEncode, bArrEncode.length);
                r22.getClass();
                arrayList.add(05qZ.LIZJ(bArrCopyOf));
            }
            return arrayList;
        } catch (JSONException unused) {
            return new ArrayList();
        }
    }

    public static String LIZLLL(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            str.charAt(i);
            char cCharAt = str.charAt(i);
            if (!Character.isDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }
}
