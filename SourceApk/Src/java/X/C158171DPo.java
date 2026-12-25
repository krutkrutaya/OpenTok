package X;

import com.bytedance.hybrid.spark.SparkContext;
import java.util.HashMap;

/* renamed from: X.1DPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158171DPo extends 0Bol {
    public final String LIZIZ;

    public C158171DPo(String str) {
        this.LIZIZ = str;
    }

    public final void LJ(SparkContext sparkContext, String str) {
        super.LJ(sparkContext, str);
        sparkContext.LJJJZ(new 0C5v() { // from class: X.1DPn
            public final void LJJIJLIJ(0Cgm r4) {
                if (r4 instanceof 0Cgo) {
                    0Cgo r42 = (0Cgo) r4;
                    HashMap map = new HashMap();
                    String str2 = this.LLJJIJI.LIZIZ;
                    if (str2 == null) {
                        str2 = "";
                    }
                    map.put("fe_preload_data", str2);
                    r42.LJIL(C1DPR.LIZ(map));
                }
            }
        });
    }

    public final String LJI() {
        return "spark_plugin_game_station";
    }
}
