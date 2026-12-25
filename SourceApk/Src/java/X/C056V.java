package X;

import android.content.SharedPreferences;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.056V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C056V {
    public static C056V LIZJ;
    public static final List<String> LIZLLL = new CopyOnWriteArrayList();
    public SharedPreferences LIZ;
    public 02zh LIZIZ;

    public static String LIZJ() {
        StringBuilder sb = new StringBuilder();
        Iterator it2 = ((CopyOnWriteArrayList) LIZLLL).iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            sb.append("\n");
        }
        ((CopyOnWriteArrayList) LIZLLL).clear();
        return sb.toString();
    }

    public static C056V LIZLLL() {
        C056V c056v = LIZJ;
        return c056v == null ? new C056V() : c056v;
    }

    public static void LJFF() {
        03w8.LIZIZ("zoin");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("zoin");
        03w8.LIZLLL(jUptimeMillis, "zoin");
        03w8.LIZJ(jUptimeMillis, "zoin");
        03w8.LIZ("zoin");
    }

    public void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("decompress end ");
        sbLIZ.append(str);
        LJI(02y4.LIZIZ(sbLIZ));
    }

    public void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("decompress start ");
        sbLIZ.append(str);
        LJI(02y4.LIZIZ(sbLIZ));
    }

    public final SharedPreferences LJ() {
        if (this.LIZ == null) {
            this.LIZ = 03Ak.LIZJ(0, 06FC.LIZ, "zoin—sp");
        }
        return this.LIZ;
    }

    public void LJI(String str) {
        System.err.println(str);
        ((CopyOnWriteArrayList) LIZLLL).add(str);
    }

    public void LJII(String str, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Report module:");
        sbLIZ.append(str);
        sbLIZ.append(", type: ");
        sbLIZ.append(101);
        sbLIZ.append(", map: ");
        sbLIZ.append(map);
        LJI(02y4.LIZIZ(sbLIZ));
    }
}
