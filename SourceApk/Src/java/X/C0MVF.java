package X;

import android.os.SystemClock;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0mVF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mVF extends 0C5v {
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SparkContext LLJJIJIIJIL;

    public C0mVF(String str, SparkContext sparkContext) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = sparkContext;
    }

    public final void LJJIJLIJ(0Cgm r10) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String strLIZJ = 0Ej6.LIZJ(this.LLJJIJI);
        Map mapLIZ = C0mVH.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((ConcurrentHashMap) mapLIZ).entrySet()) {
            C0mVG c0mVG = new C0mVG((String) entry.getKey());
            if (c0mVG.LIZ && c0.LJJIJIIJI(strLIZJ, c0mVG.LIZJ, false)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        if (!linkedHashMap.isEmpty()) {
            Map mapLJ = 02y8.LJ(new Pair("ecc_dsl_list", linkedHashMap));
            this.LLJJIJIIJIL.LJJLIIIJLJLI(C03SI.LLIIL(linkedHashMap.keySet()), "ecc_dsl_id_list");
            if (r10.getType() == 0BmV.LYNX || r10.getType() == 0BmV.WEB) {
                this.LLJJIJIIJIL.LJJLIIIJLLLLLLLZ(mapLJ);
            }
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ecc dsl inject took ");
            sbLIZ.append(jElapsedRealtime2);
            sbLIZ.append(" ms");
            02y4.LIZIZ(sbLIZ);
        }
    }
}
