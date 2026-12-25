package X;

import android.os.SystemClock;
import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.monitor.f;
import com.bytedance.crash.monitor.k;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0q7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183450q7h {
    public static boolean LIZ(C0q8K c0q8K, Map<? extends String, ? extends String> map, String str, long j, boolean z) {
        if (map != null && map.size() != 0) {
            StringBuilder sb = new StringBuilder("zz_cost_");
            sb.append(str);
            for (Map.Entry<? extends String, ? extends String> entry : map.entrySet()) {
                if (z) {
                    z = false;
                } else {
                    c0q8K.LJIIIIZZ();
                }
                c0q8K.LJII(entry.getKey());
                c0q8K.LJIIJJI(entry.getValue());
                sb.append("_");
                sb.append(entry.getKey());
            }
            c0q8K.LIZ(',');
            c0q8K.LJII(sb.toString());
            c0q8K.LIZJ(SystemClock.uptimeMillis() - j);
        }
        return z;
    }

    public static void LIZIZ(File file, CrashType crashType, int i) {
        List list;
        if (03ha.LJIIIIZZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(file.getAbsolutePath());
            sbLIZ.append("/");
            sbLIZ.append("custom");
            sbLIZ.append(".json");
            C0q8K c0q8K = new C0q8K(02y4.LIZIZ(sbLIZ));
            c0q8K.LJIIIZ();
            c0q8K.LJII("custom");
            c0q8K.LJIIIZ();
            03Dj r4 = k.LIZ;
            if (r4 != null) {
                List listLIZLLL = ((f) r4).LIZJ.LIZLLL(crashType);
                boolean zLIZ = true;
                if (listLIZLLL != null) {
                    zLIZ = true;
                    for (int i2 = 0; i2 < listLIZLLL.size(); i2++) {
                        AttachUserData attachUserData = (AttachUserData) ListProtector.get(listLIZLLL, i2);
                        try {
                            zLIZ = LIZ(c0q8K, attachUserData.getUserData(crashType), attachUserData.getClass().getName(), SystemClock.uptimeMillis(), zLIZ);
                        } catch (Throwable unused) {
                        }
                    }
                }
                03Dl r0 = ((f) r4).LIZJ;
                synchronized (r0.LJIIJ) {
                    list = r0.LJIIJ.getList(crashType);
                }
                if (list != null) {
                    JSONObject jSONObject = new JSONObject();
                    046m.LJIIIIZZ(jSONObject, "tid", Integer.valueOf(i));
                    for (int i3 = 0; i3 < list.size(); i3++) {
                        06iX r02 = (06iX) ListProtector.get(list, i3);
                        try {
                            zLIZ = LIZ(c0q8K, r02.LIZ(jSONObject), r02.getClass().getName(), SystemClock.uptimeMillis(), zLIZ);
                        } catch (Throwable unused2) {
                        }
                    }
                }
            }
            c0q8K.LJIIJ();
            c0q8K.LJIIJ();
            c0q8K.LJI();
        }
    }
}
