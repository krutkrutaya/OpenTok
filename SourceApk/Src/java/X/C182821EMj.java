package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1EMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182821EMj {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0BIb r7, String str, TemplateData templateData, boolean z, 04k4 r11, final LynxViewClient lynxViewClient, Map map, 0C7y r14) {
        SparkContext sparkContext;
        String strLJIJJLI;
        07Ub r1 = new 07Ub(str);
        r1.LIZIZ(1, "use_forest");
        String strLJ = r1.LJ();
        SparkContext sparkContext2 = r7.getSparkContext();
        if (!(sparkContext2 == null || (strLJIJJLI = sparkContext2.LJIJJLI()) == null || c0.LJJJJJ(strLJIJJLI))) {
            C182861EMn c182861EMn = new C182861EMn();
            c182861EMn.LJIILLIIL(NotificationBroadcastReceiver.TYPE, "normal_load_spark");
            c182861EMn.LJIJ(1);
            c182861EMn.LJIILLIIL("error", "reload");
            c182861EMn.LJIILLIIL("schema", strLJ);
            c182861EMn.LJIILJJIL();
            SparkContext sparkContext3 = r7.getSparkContext();
            if (sparkContext3 != null) {
                sparkContext3.LJJJLZIJ(r11);
            }
            if (lynxViewClient != null && (sparkContext = r7.getSparkContext()) != null) {
                sparkContext.LJJJZ(new 0C5v() { // from class: X.1EMl
                    public final void LJJIJLIJ(0Cgm r2) {
                        if (r2 instanceof 0Cgo) {
                            ((0Cgo) r2).LJIIIZ(lynxViewClient);
                        }
                    }
                });
            }
            r7.LJJIL(strLJ, templateData, false);
            return;
        }
        C182861EMn c182861EMn2 = new C182861EMn();
        c182861EMn2.LJIILLIIL(NotificationBroadcastReceiver.TYPE, z ? "preload" : "normal_load_spark");
        c182861EMn2.LJIJ(1);
        c182861EMn2.LJIILLIIL("error", "load");
        c182861EMn2.LJIILLIIL("schema", strLJ);
        c182861EMn2.LJIILJJIL();
        SparkContext sparkContext4 = r7.getSparkContext();
        if (sparkContext4 == null) {
            sparkContext4 = new SparkContext();
        }
        sparkContext4.LJJZZI(strLJ);
        if (map == null) {
            map = 02y9.LJII();
        }
        sparkContext4.LJJLIIIJLLLLLLLZ(map);
        sparkContext4.LJJIII(0C5r.class, new 1B70(r7, str, templateData, lynxViewClient));
        sparkContext4.LJJJLZIJ(r11);
        if (r14 == null) {
            r14 = new 1B71();
        }
        sparkContext4.LJJL(r14);
        r7.LJJIJIIJI(sparkContext4);
        r7.LJI();
    }
}
