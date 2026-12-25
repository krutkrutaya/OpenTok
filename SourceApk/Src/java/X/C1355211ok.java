package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.experiment.TiktokPoiLynxSettings;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;

/* renamed from: X.11ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1355211ok {
    public static String LIZ = "";

    public static void LIZ(final Context context, String str) {
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class);
        04DR r3 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        String strLIZIZ = TiktokPoiLynxSettings.LIZIZ("poi_creator_center");
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        sparkContext.LJJZZI(strLIZIZ);
        sparkContext.LJJLI(new InterfaceC17550MkF() { // from class: X.11ol
            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJJZ() {
                return !05Fu.LIZJ(context) ? new 1GZJ(2130837787, 2130837716) : new 1GZJ(2130837786, 2130837716);
            }

            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJLILLLLZI() {
                return !05Fu.LIZJ(context) ? new 1GZJ(0, 2130837789) : new 1GZJ(0, 2130837788);
            }

            public final void release() {
            }
        });
        1Doq.LIZIZ(sparkContext, "system_is_precise", Boolean.valueOf(iLocationBaseServiceForMT.LIZJ(context)));
        1Doq.LIZIZ(sparkContext, "inapp_is_precise", Boolean.valueOf(iLocationBaseServiceForMT.LJJIJIIJI()));
        1Doq.LIZIZ(sparkContext, "enter_from", str);
        1Doq.LIZIZ(sparkContext, "enc_data", LIZ);
        r3.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }
}
